<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="26008000">
	<Property Name="NI.LV.All.SaveVersion" Type="Str">26.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="FPGA Target" Type="FPGA Target">
			<Property Name="AutoRun" Type="Bool">false</Property>
			<Property Name="configString.guid" Type="Str">{09064E5D-1E11-474E-A6C2-C68B71F384EB}"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{5FD53DEA-5116-4194-9AB3-9B00DCEFC5B1}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{685751BE-82DA-490D-900E-9751890EA65B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{F93A6C95-DFFF-44F3-BB18-84AA72D468EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin]rseries.dio./Connector0=0,rseries.dio./Connector1=0,rseries.dio./Connector2=0,rseries.dio./Connector3=0[rSeriesConfig.End]</Property>
			<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;FIFO Imag FFT"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FIFO Real FFT"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FIFO Signal in"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin]rseries.dio./Connector0=0,rseries.dio./Connector1=0,rseries.dio./Connector2=0,rseries.dio./Connector3=0[rSeriesConfig.End]</Property>
			<Property Name="Mode" Type="Int">0</Property>
			<Property Name="NI.LV.FPGA.CompileConfigString" Type="Str">PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA</Property>
			<Property Name="NI.LV.FPGA.Version" Type="Int">8</Property>
			<Property Name="Resource Name" Type="Str"></Property>
			<Property Name="rseries.dio./Connector0" Type="Str">0</Property>
			<Property Name="rseries.dio./Connector1" Type="Str">0</Property>
			<Property Name="rseries.dio./Connector2" Type="Str">0</Property>
			<Property Name="rseries.dio./Connector3" Type="Str">0</Property>
			<Property Name="Target Class" Type="Str">PXIe-7822R</Property>
			<Property Name="Top-Level Timing Source" Type="Str">40 MHz Onboard Clock</Property>
			<Property Name="Top-Level Timing Source Is Default" Type="Bool">true</Property>
			<Item Name="40 MHz Onboard Clock" Type="FPGA Base Clock">
				<Property Name="FPGA.PersistentID" Type="Str">{F93A6C95-DFFF-44F3-BB18-84AA72D468EE}</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig" Type="Str">ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig.Accuracy" Type="Dbl">100</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig.ClockSignalName" Type="Str">Clk40</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig.MaxDutyCycle" Type="Dbl">50</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig.MaxFrequency" Type="Dbl">40000000</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig.MinDutyCycle" Type="Dbl">50</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig.MinFrequency" Type="Dbl">40000000</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig.NominalFrequency" Type="Dbl">40000000</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig.PeakPeriodJitter" Type="Dbl">250</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig.ResourceName" Type="Str">40 MHz Onboard Clock</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig.SupportAndRequireRuntimeEnableDisable" Type="Bool">false</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig.TopSignalConnect" Type="Str">Clk40</Property>
				<Property Name="NI.LV.FPGA.BaseTSConfig.VariableFrequency" Type="Bool">false</Property>
				<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
				<Property Name="NI.LV.FPGA.Version" Type="Int">5</Property>
			</Item>
			<Item Name="fft_vi.vi" Type="VI" URL="../fft_vi.vi">
				<Property Name="BuildSpec" Type="Str">{879DB287-297A-4AA3-B393-F7DA4C488D4A}</Property>
				<Property Name="configString.guid" Type="Str">{09064E5D-1E11-474E-A6C2-C68B71F384EB}"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{5FD53DEA-5116-4194-9AB3-9B00DCEFC5B1}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{685751BE-82DA-490D-900E-9751890EA65B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{F93A6C95-DFFF-44F3-BB18-84AA72D468EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin]rseries.dio./Connector0=0,rseries.dio./Connector1=0,rseries.dio./Connector2=0,rseries.dio./Connector3=0[rSeriesConfig.End]</Property>
				<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;FIFO Imag FFT"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FIFO Real FFT"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FIFO Signal in"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin]rseries.dio./Connector0=0,rseries.dio./Connector1=0,rseries.dio./Connector2=0,rseries.dio./Connector3=0[rSeriesConfig.End]</Property>
				<Property Name="NI.LV.FPGA.InterfaceBitfile" Type="Str">C:\Users\user\Desktop\fft_project\FPGA Bitfiles\fft_project_version_1.1.lvbitx</Property>
			</Item>
			<Item Name="FIFO Imag FFT" Type="FPGA FIFO">
				<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
				<Property Name="Arbitration for Read" Type="UInt">1</Property>
				<Property Name="Arbitration for Write" Type="UInt">1</Property>
				<Property Name="Control Logic" Type="UInt">0</Property>
				<Property Name="Data Type" Type="UInt">9</Property>
				<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
				<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
				<Property Name="fifo.configured" Type="Bool">true</Property>
				<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
				<Property Name="fifo.valid" Type="Bool">true</Property>
				<Property Name="fifo.version" Type="Int">13</Property>
				<Property Name="FPGA.PersistentID" Type="Str">{5FD53DEA-5116-4194-9AB3-9B00DCEFC5B1}</Property>
				<Property Name="Local" Type="Bool">false</Property>
				<Property Name="Memory Type" Type="UInt">2</Property>
				<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
				<Property Name="Number Of Elements Per Write" Type="UInt">1</Property>
				<Property Name="Requested Number of Elements" Type="UInt">1023</Property>
				<Property Name="Type" Type="UInt">2</Property>
				<Property Name="Type Descriptor" Type="Str">1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000</Property>
			</Item>
			<Item Name="FIFO Real FFT" Type="FPGA FIFO">
				<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
				<Property Name="Arbitration for Read" Type="UInt">1</Property>
				<Property Name="Arbitration for Write" Type="UInt">1</Property>
				<Property Name="Control Logic" Type="UInt">0</Property>
				<Property Name="Data Type" Type="UInt">9</Property>
				<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
				<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
				<Property Name="fifo.configured" Type="Bool">true</Property>
				<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
				<Property Name="fifo.valid" Type="Bool">true</Property>
				<Property Name="fifo.version" Type="Int">13</Property>
				<Property Name="FPGA.PersistentID" Type="Str">{685751BE-82DA-490D-900E-9751890EA65B}</Property>
				<Property Name="Local" Type="Bool">false</Property>
				<Property Name="Memory Type" Type="UInt">2</Property>
				<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
				<Property Name="Number Of Elements Per Write" Type="UInt">1</Property>
				<Property Name="Requested Number of Elements" Type="UInt">1023</Property>
				<Property Name="Type" Type="UInt">2</Property>
				<Property Name="Type Descriptor" Type="Str">1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000</Property>
			</Item>
			<Item Name="FIFO Signal in" Type="FPGA FIFO">
				<Property Name="Actual Number of Elements" Type="UInt">1029</Property>
				<Property Name="Arbitration for Read" Type="UInt">1</Property>
				<Property Name="Arbitration for Write" Type="UInt">1</Property>
				<Property Name="Control Logic" Type="UInt">0</Property>
				<Property Name="Data Type" Type="UInt">9</Property>
				<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
				<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
				<Property Name="fifo.configured" Type="Bool">true</Property>
				<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
				<Property Name="fifo.valid" Type="Bool">true</Property>
				<Property Name="fifo.version" Type="Int">13</Property>
				<Property Name="FPGA.PersistentID" Type="Str">{09064E5D-1E11-474E-A6C2-C68B71F384EB}</Property>
				<Property Name="Local" Type="Bool">false</Property>
				<Property Name="Memory Type" Type="UInt">2</Property>
				<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
				<Property Name="Number Of Elements Per Write" Type="UInt">1</Property>
				<Property Name="Requested Number of Elements" Type="UInt">1023</Property>
				<Property Name="Type" Type="UInt">1</Property>
				<Property Name="Type Descriptor" Type="Str">1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000</Property>
			</Item>
			<Item Name="fifo_item_typedef.ctl" Type="VI" URL="../fpga_subvi/typedef/fifo_item_typedef.ctl">
				<Property Name="configString.guid" Type="Str">{09064E5D-1E11-474E-A6C2-C68B71F384EB}"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{5FD53DEA-5116-4194-9AB3-9B00DCEFC5B1}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{685751BE-82DA-490D-900E-9751890EA65B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{F93A6C95-DFFF-44F3-BB18-84AA72D468EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin]rseries.dio./Connector0=0,rseries.dio./Connector1=0,rseries.dio./Connector2=0,rseries.dio./Connector3=0[rSeriesConfig.End]</Property>
				<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;FIFO Imag FFT"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FIFO Real FFT"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FIFO Signal in"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin]rseries.dio./Connector0=0,rseries.dio./Connector1=0,rseries.dio./Connector2=0,rseries.dio./Connector3=0[rSeriesConfig.End]</Property>
			</Item>
			<Item Name="HostMemoryBuffer" Type="FPGA Component Level IP">
				<Property Name="NI.LV.CLIP.DeclarationCategory" Type="Str"></Property>
				<Property Name="NI.LV.CLIP.SocketedCLIP" Type="Bool">true</Property>
				<Property Name="NI.LV.CLIP.SocketSelection" Type="Str">HostMemoryBuffer</Property>
				<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
				<Property Name="NI.SortType" Type="Int">0</Property>
			</Item>
			<Item Name="latch_vi.vi" Type="VI" URL="../fpga_subvi/latch_vi.vi">
				<Property Name="configString.guid" Type="Str">{09064E5D-1E11-474E-A6C2-C68B71F384EB}"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{5FD53DEA-5116-4194-9AB3-9B00DCEFC5B1}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{685751BE-82DA-490D-900E-9751890EA65B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{F93A6C95-DFFF-44F3-BB18-84AA72D468EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin]rseries.dio./Connector0=0,rseries.dio./Connector1=0,rseries.dio./Connector2=0,rseries.dio./Connector3=0[rSeriesConfig.End]</Property>
				<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;FIFO Imag FFT"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FIFO Real FFT"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FIFO Signal in"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin]rseries.dio./Connector0=0,rseries.dio./Connector1=0,rseries.dio./Connector2=0,rseries.dio./Connector3=0[rSeriesConfig.End]</Property>
			</Item>
			<Item Name="LowLatencyBuffer" Type="FPGA Component Level IP">
				<Property Name="NI.LV.CLIP.DeclarationCategory" Type="Str"></Property>
				<Property Name="NI.LV.CLIP.SocketedCLIP" Type="Bool">true</Property>
				<Property Name="NI.LV.CLIP.SocketSelection" Type="Str">LowLatencyBuffer</Property>
				<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
				<Property Name="NI.SortType" Type="Int">0</Property>
			</Item>
			<Item Name="pomocni_fpga.vi" Type="VI" URL="../pomocni_fpga.vi">
				<Property Name="configString.guid" Type="Str">{09064E5D-1E11-474E-A6C2-C68B71F384EB}"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{5FD53DEA-5116-4194-9AB3-9B00DCEFC5B1}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{685751BE-82DA-490D-900E-9751890EA65B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{F93A6C95-DFFF-44F3-BB18-84AA72D468EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin]rseries.dio./Connector0=0,rseries.dio./Connector1=0,rseries.dio./Connector2=0,rseries.dio./Connector3=0[rSeriesConfig.End]</Property>
				<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;FIFO Imag FFT"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FIFO Real FFT"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FIFO Signal in"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin]rseries.dio./Connector0=0,rseries.dio./Connector1=0,rseries.dio./Connector2=0,rseries.dio./Connector3=0[rSeriesConfig.End]</Property>
			</Item>
			<Item Name="RIO-DRAM" Type="FPGA Component Level IP">
				<Property Name="NI.LV.CLIP.DeclarationCategory" Type="Str"></Property>
				<Property Name="NI.LV.CLIP.SocketedCLIP" Type="Bool">true</Property>
				<Property Name="NI.LV.CLIP.SocketSelection" Type="Str">RIO-DRAM</Property>
				<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
				<Property Name="NI.SortType" Type="Int">0</Property>
			</Item>
			<Item Name="window_type.ctl" Type="VI" URL="../fpga_subvi/typedef/window_type.ctl">
				<Property Name="configString.guid" Type="Str">{09064E5D-1E11-474E-A6C2-C68B71F384EB}"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{5FD53DEA-5116-4194-9AB3-9B00DCEFC5B1}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{685751BE-82DA-490D-900E-9751890EA65B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{F93A6C95-DFFF-44F3-BB18-84AA72D468EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin]rseries.dio./Connector0=0,rseries.dio./Connector1=0,rseries.dio./Connector2=0,rseries.dio./Connector3=0[rSeriesConfig.End]</Property>
				<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;FIFO Imag FFT"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Imag FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FIFO Real FFT"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Real FFT;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FIFO Signal in"ControlLogic=0;NumberOfElements=1029;Type=1;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;FIFO Signal in;DataType=1000800000000001003c005f03510010000000050001000100000005ffffffffffffffff0000000f000000040000000000007fff00000001fffffff6000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"PXIe-7822R/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSPXIE_7822RFPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin]rseries.dio./Connector0=0,rseries.dio./Connector1=0,rseries.dio./Connector2=0,rseries.dio./Connector3=0[rSeriesConfig.End]</Property>
			</Item>
			<Item Name="Dependencies" Type="Dependencies"/>
			<Item Name="Build Specifications" Type="Build">
				<Item Name="fft_project_version_1.1" Type="{F4C5E96F-7410-48A5-BB87-3559BC9B167F}">
					<Property Name="AllowEnableRemoval" Type="Bool">false</Property>
					<Property Name="BuildSpecDecription" Type="Str"></Property>
					<Property Name="BuildSpecName" Type="Str">fft_project_version_1.1</Property>
					<Property Name="Comp.BitfileName" Type="Str">fft_project_version_1.1.lvbitx</Property>
					<Property Name="Comp.CustomXilinxParameters" Type="Str"></Property>
					<Property Name="Comp.MaxFanout" Type="Int">-1</Property>
					<Property Name="Comp.RandomSeed" Type="Bool">false</Property>
					<Property Name="Comp.Version.Build" Type="Int">0</Property>
					<Property Name="Comp.Version.Fix" Type="Int">0</Property>
					<Property Name="Comp.Version.Major" Type="Int">1</Property>
					<Property Name="Comp.Version.Minor" Type="Int">0</Property>
					<Property Name="Comp.VersionAutoIncrement" Type="Bool">false</Property>
					<Property Name="Comp.Vivado.EnableMultiThreading" Type="Bool">true</Property>
					<Property Name="Comp.Vivado.OptDirective" Type="Str">Default</Property>
					<Property Name="Comp.Vivado.PhysOptDirective" Type="Str">Default</Property>
					<Property Name="Comp.Vivado.PlaceDirective" Type="Str">Default</Property>
					<Property Name="Comp.Vivado.RouteDirective" Type="Str">Default</Property>
					<Property Name="Comp.Vivado.RunPowerOpt" Type="Bool">false</Property>
					<Property Name="Comp.Vivado.Strategy" Type="Str">Default</Property>
					<Property Name="Comp.Xilinx.DesignStrategy" Type="Str">balanced</Property>
					<Property Name="Comp.Xilinx.MapEffort" Type="Str">default(noTiming)</Property>
					<Property Name="Comp.Xilinx.ParEffort" Type="Str">standard</Property>
					<Property Name="Comp.Xilinx.SynthEffort" Type="Str">normal</Property>
					<Property Name="Comp.Xilinx.SynthGoal" Type="Str">speed</Property>
					<Property Name="Comp.Xilinx.UseRecommended" Type="Bool">true</Property>
					<Property Name="DefaultBuildSpec" Type="Bool">true</Property>
					<Property Name="DestinationDirectory" Type="Path">FPGA Bitfiles</Property>
					<Property Name="NI.LV.FPGA.LastCompiledBitfilePath" Type="Path">/C/Users/user/Desktop/fft_project/FPGA Bitfiles/fft_project_version_1.1.lvbitx</Property>
					<Property Name="NI.LV.FPGA.LastCompiledBitfilePathRelativeToProject" Type="Path">FPGA Bitfiles/fft_project_version_1.1.lvbitx</Property>
					<Property Name="ProjectPath" Type="Path">/C/Users/user/Desktop/fft_project/fft_project.lvproj</Property>
					<Property Name="RelativePath" Type="Bool">true</Property>
					<Property Name="RunWhenLoaded" Type="Bool">false</Property>
					<Property Name="SupportDownload" Type="Bool">true</Property>
					<Property Name="SupportResourceEstimation" Type="Bool">false</Property>
					<Property Name="TargetName" Type="Str">FPGA Target</Property>
					<Property Name="TopLevelVI" Type="Ref">/My Computer/FPGA Target/fft_vi.vi</Property>
				</Item>
			</Item>
		</Item>
		<Item Name="ftt_display.vi" Type="VI" URL="../host_subvi/ftt_display.vi"/>
		<Item Name="main_host.vi" Type="VI" URL="../main_host.vi"/>
		<Item Name="pomocni_host.vi" Type="VI" URL="../pomocni_host.vi"/>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
