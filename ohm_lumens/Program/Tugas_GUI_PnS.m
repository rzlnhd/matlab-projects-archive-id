function varargout = Tugas_GUI_PnS(varargin)
gui_Singleton = 1;
gui_State = struct('gui_Name',       mfilename, ...
                   'gui_Singleton',  gui_Singleton, ...
                   'gui_OpeningFcn', @Tugas_GUI_PnS_OpeningFcn, ...
                   'gui_OutputFcn',  @Tugas_GUI_PnS_OutputFcn, ...
                   'gui_LayoutFcn',  [] , ...
                   'gui_Callback',   []);
if nargin && ischar(varargin{1})
    gui_State.gui_Callback = str2func(varargin{1});
end

if nargout
    [varargout{1:nargout}] = gui_mainfcn(gui_State, varargin{:});
else
    gui_mainfcn(gui_State, varargin{:});
end

% --- Executes just before Tugas_GUI_PnS is made visible.
function Tugas_GUI_PnS_OpeningFcn(hObject, eventdata, handles, varargin)
handles.output = hObject;
guidata(hObject, handles);

% --- Outputs from this function are returned to the command line.
function varargout = Tugas_GUI_PnS_OutputFcn(hObject, eventdata, handles)
varargout{1} = handles.output;

function i_r1_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function i_r1_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function i_r2_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function i_r2_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function i_r3_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function i_r3_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function i_r4_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function i_r4_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function i_r5_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function i_r5_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function i_arus_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function i_arus_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function i_volt_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function i_volt_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end


% --- Executes on selection change in j_rangkaian.
function j_rangkaian_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function j_rangkaian_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function o_v1_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function o_v1_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function o_v2_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function o_v2_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function o_v3_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function o_v3_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function o_v4_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function o_v4_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function o_v5_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function o_v5_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function o_i1_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function o_i1_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function o_i2_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function o_i2_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function o_i3_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function o_i3_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function o_i4_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function o_i4_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function o_i5_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function o_i5_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

% --- Executes during object creation, after setting all properties.
function o_rtot_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function o_rtot_Callback(hObject, eventdata, handles)

% --- Executes on button press in hitung1.
function hitung1_Callback(hObject, eventdata, handles)
R1=get(handles.i_r1,'string');R2=get(handles.i_r2,'string');R3=get(handles.i_r3,'string');R4=get(handles.i_r4,'string');R5=get(handles.i_r5,'string');
R1_val=str2num(get(handles.i_r1,'string'));R2_val=str2num(get(handles.i_r2,'string'));
R3_val=str2num(get(handles.i_r3,'string'));R4_val=str2num(get(handles.i_r4,'string'));
R5_val=str2num(get(handles.i_r5,'string'));V_in=str2num(get(handles.i_volt,'string'));
I_in=str2num(get(handles.i_arus,'string'));rangkaian=get(handles.j_rangkaian,'string');
rangkaian_value = rangkaian{get(handles.j_rangkaian,'value')};
switch rangkaian_value
    case 'Seri'
        rtot=R1_val+R2_val+R3_val+R4_val+R5_val;
        I1=I_in;I2=I_in;I3=I_in;I4=I_in;I5=I_in;
        V1=V_in*(R1_val/rtot);V2=V_in*(R2_val/rtot);V3=V_in*(R3_val/rtot);V4=V_in*(R4_val/rtot);V5=V_in*(R5_val/rtot);
        set(handles.o_rtot,'string',rtot);
        set(handles.o_v1,'string',V1);set(handles.o_v2,'string',V2);
        set(handles.o_v3,'string',V3);set(handles.o_v4,'string',V4);
        set(handles.o_v5,'string',V5);set(handles.o_i1,'string',I1);
        set(handles.o_i2,'string',I2);set(handles.o_i3,'string',I3);
        set(handles.o_i4,'string',I4);set(handles.o_i5,'string',I5);
    case 'Paralel'
        rtot=1/((1/R1_val)+(1/R2_val)+(1/R3_val)+(1/R4_val)+(1/R5_val));
        V1=V_in;V2=V_in;V3=V_in;V4=V_in;V5=V_in;
        I1=I_in*(rtot/R1_val);I2=I_in*(rtot/R2_val);I3=I_in*(rtot/R3_val);I4=I_in*(rtot/R4_val);I5=I_in*(rtot/R5_val);
        set(handles.o_rtot,'string',rtot);
        set(handles.o_v1,'string',V1);set(handles.o_v2,'string',V2);
        set(handles.o_v3,'string',V3);set(handles.o_v4,'string',V4);
        set(handles.o_v5,'string',V5);set(handles.o_i1,'string',I1);
        set(handles.o_i2,'string',I2);set(handles.o_i3,'string',I3);
        set(handles.o_i4,'string',I4);set(handles.o_i5,'string',I5);
end

% --- Executes on button press in clr1.
function clr1_Callback(hObject, eventdata, handles)
set(handles.i_r1,'string','');set(handles.i_r2,'string','');
set(handles.i_r3,'string','');set(handles.i_r4,'string','');
set(handles.i_r5,'string','');set(handles.i_volt,'string','');
set(handles.i_arus,'string','');set(handles.o_rtot,'string','');
set(handles.o_v1,'string','');set(handles.o_v2,'string','');
set(handles.o_v3,'string','');set(handles.o_v4,'string','');
set(handles.o_v5,'string','');set(handles.o_i1,'string','');
set(handles.o_i2,'string','');set(handles.o_i3,'string','');
set(handles.o_i4,'string','');set(handles.o_i5,'string','');

function i_o_lux_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function i_o_lux_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function i_luas_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function i_luas_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function i_lumen_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function i_lumen_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

function o_lampu_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function o_lampu_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

% --- Executes on selection change in pilihan_ruang.
function pilihan_ruang_Callback(hObject, eventdata, handles)
j_ruang=get(handles.pilihan_ruang,'string');
j_ruang_value=j_ruang{get(handles.pilihan_ruang,'value')};
switch j_ruang_value
    case 'Teras'
        set(handles.i_o_lux,'enable', 'inactive');
        set(handles.i_o_lux,'string','60');
    case {'Ruang Tamu','Ruang Makan','Kamar Tidur','Kamar Mandi','Dapur'}
        set(handles.i_o_lux,'string','250');
        set(handles.i_o_lux,'enable', 'inactive');
    case 'Ruang Kerja'
        set(handles.i_o_lux,'string','350');
        set(handles.i_o_lux,'enable', 'inactive');
    case 'Ruang Gambar'
        set(handles.i_o_lux,'string','700');
        set(handles.i_o_lux,'enable', 'inactive');
    case 'Perpustakaan'
        set(handles.i_o_lux,'string','300');
        set(handles.i_o_lux,'enable', 'inactive');
    case 'Lainnya'
        set(handles.i_o_lux,'enable', 'on');
        set(handles.i_o_lux,'string','');
    otherwise
        set(handles.i_o_lux,'enable', 'inactive');
        set(handles.i_o_lux,'string','');
end

% --- Executes during object creation, after setting all properties.
function pilihan_ruang_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end

% --- Executes on button press in hitung2.
function hitung2_Callback(hObject, eventdata, handles)
lux=str2num(get(handles.i_o_lux,'string'));
luas=str2num(get(handles.i_luas,'string'));
lumen=str2num(get(handles.i_lumen,'string'));
j_lampu=(lux*luas)/(lumen*0.65*0.8);
set(handles.o_lampu,'string',j_lampu);


% --- Executes on button press in clr2.
function clr2_Callback(hObject, eventdata, handles)
set(handles.i_luas,'string','');
set(handles.i_lumen,'string','');
set(handles.o_lampu,'string','');
set(handles.pilihan_ruang,'value',1);
set(handles.i_o_lux,'enable', 'inactive');
set(handles.i_o_lux,'string','');

% --- Executes when figure1 is resized.
function figure1_ResizeFcn(hObject, eventdata, handles)

function statement_Callback(hObject, eventdata, handles)

% --- Executes during object creation, after setting all properties.
function statement_CreateFcn(hObject, eventdata, handles)
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end
