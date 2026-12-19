% Simscape(TM) Multibody(TM) version: 7.6

% This is a model data file derived from a Simscape Multibody Import XML file using the smimport function.
% The data in this file sets the block parameter values in an imported Simscape Multibody model.
% For more information on this file, see the smimport function help page in the Simscape Multibody documentation.
% You can modify numerical values, but avoid any other changes to this file.
% Do not add code to this file. Do not edit the physical units shown in comments.

%%%VariableName:smiData


%============= RigidTransform =============%

%Initialize the RigidTransform structure array by filling in null values.
smiData.RigidTransform(28).translation = [0.0 0.0 0.0];
smiData.RigidTransform(28).angle = 0.0;
smiData.RigidTransform(28).axis = [0.0 0.0 0.0];
smiData.RigidTransform(28).ID = "";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(1).translation = [-4.884259687037984 -225.5 1828.341468835765];  % mm
smiData.RigidTransform(1).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(1).axis = [-0.57735026918962584 -0.57735026918962584 -0.57735026918962584];
smiData.RigidTransform(1).ID = "B[AB_ROBOT_link plate-1-1:-:AB_ROBOT_lower link-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(2).translation = [-4.8842786554994291 -225.49999999999977 1828.3414840822536];  % mm
smiData.RigidTransform(2).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(2).axis = [-0.57735026918962584 -0.57735026918962584 -0.57735026918962584];
smiData.RigidTransform(2).ID = "F[AB_ROBOT_link plate-1-1:-:AB_ROBOT_lower link-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(3).translation = [-4.8842778576777546 -199.99999999999997 883.34146883576716];  % mm
smiData.RigidTransform(3).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(3).axis = [0.57735026918962584 -0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(3).ID = "B[AB_ROBOT_swing-1-1:-:AB_ROBOT_lower link-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(4).translation = [-4.8842879236946715 -200.00000000019406 883.34148408265378];  % mm
smiData.RigidTransform(4).angle = 2.0943951023931935;  % rad
smiData.RigidTransform(4).axis = [0.57735026918962518 -0.57735026918962884 0.5773502691896234];
smiData.RigidTransform(4).ID = "F[AB_ROBOT_swing-1-1:-:AB_ROBOT_lower link-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(5).translation = [-140.00000000000014 -3.0000000000000302 742.49999786551621];  % mm
smiData.RigidTransform(5).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(5).axis = [0.57735026918962584 -0.57735026918962584 0.57735026918962562];
smiData.RigidTransform(5).ID = "B[AB_ROBOT_P link-1-1:-:AB_ROBOT_P arm-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(6).translation = [-140.00000000000506 -2.9999999999993179 742.50000000001342];  % mm
smiData.RigidTransform(6).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(6).axis = [0.57735026918962595 -0.57735026918962573 0.57735026918962551];
smiData.RigidTransform(6).ID = "F[AB_ROBOT_P link-1-1:-:AB_ROBOT_P arm-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(7).translation = [1284.9999999999993 95.000000000007361 1687.5000000000007];  % mm
smiData.RigidTransform(7).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(7).axis = [0.57735026918962584 -0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(7).ID = "B[AB_ROBOT_Tilt-1-1:-:AB_ROBOT_Upper arm-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(8).translation = [1285.0000000003979 94.999999999513648 1687.4999999999354];  % mm
smiData.RigidTransform(8).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(8).axis = [0.57735026918962584 -0.57735026918962851 0.57735026918962296];
smiData.RigidTransform(8).ID = "F[AB_ROBOT_Tilt-1-1:-:AB_ROBOT_Upper arm-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(9).translation = [-139.99999999999773 -3.0000000000003633 1687.4999978655158];  % mm
smiData.RigidTransform(9).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(9).axis = [0.57735026918962584 -0.57735026918962584 0.57735026918962562];
smiData.RigidTransform(9).ID = "B[AB_ROBOT_P link-1-1:-:AB_ROBOT_Upper arm-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(10).translation = [-140.00000000002137 -3.0000000000009095 1687.5000000000266];  % mm
smiData.RigidTransform(10).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(10).axis = [0.57735026918962584 -0.57735026918962573 0.57735026918962573];
smiData.RigidTransform(10).ID = "F[AB_ROBOT_P link-1-1:-:AB_ROBOT_Upper arm-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(11).translation = [489.81335161621189 -230.00000000000003 1880.3362780547895];  % mm
smiData.RigidTransform(11).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(11).axis = [-0.57735026918962584 -0.57735026918962584 -0.57735026918962584];
smiData.RigidTransform(11).ID = "B[AB_ROBOT_link plate-1-1:-:AB_ROBOT_upper link-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(12).translation = [489.81335161798847 -229.99999999999909 1880.3362780533569];  % mm
smiData.RigidTransform(12).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(12).axis = [-0.57735026918962573 -0.57735026918962573 -0.57735026918962562];
smiData.RigidTransform(12).ID = "F[AB_ROBOT_link plate-1-1:-:AB_ROBOT_upper link-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(13).translation = [1514.8133329356951 -94.99999999999288 1880.3362829059661];  % mm
smiData.RigidTransform(13).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(13).axis = [0.57735026918962584 -0.57735026918962573 0.57735026918962573];
smiData.RigidTransform(13).ID = "B[AB_ROBOT_Tilt-1-1:-:AB_ROBOT_upper link-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(14).translation = [1514.8133516172131 -95.000000000472255 1880.3362680020159];  % mm
smiData.RigidTransform(14).angle = 2.094395102393193;  % rad
smiData.RigidTransform(14).axis = [0.57735026918962506 -0.57735026918962862 0.57735026918962373];
smiData.RigidTransform(14).ID = "F[AB_ROBOT_Tilt-1-1:-:AB_ROBOT_upper link-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(15).translation = [1505 7.2719608112947753e-12 1470.0000000000005];  % mm
smiData.RigidTransform(15).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(15).axis = [1 0 -8.0970631641828579e-16];
smiData.RigidTransform(15).ID = "B[AB_ROBOT_Tilt-1-1:-:AB_ROBOT_Disk-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(16).translation = [1505.0000000001705 -5.41831468581222e-10 1469.999999999493];  % mm
smiData.RigidTransform(16).angle = 3.1415926535897927;  % rad
smiData.RigidTransform(16).axis = [-1 -4.7410910037732268e-31 1.8682122398426314e-15];
smiData.RigidTransform(16).ID = "F[AB_ROBOT_Tilt-1-1:-:AB_ROBOT_Disk-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(17).translation = [-584.99867965644705 -195.40000000001109 14.000000000000005];  % mm
smiData.RigidTransform(17).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(17).axis = [1 0 -1.7457416838049177e-15];
smiData.RigidTransform(17).ID = "B[AB_ROBOT_Foot-1-1:-:AB_ROBOT_Disk-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(18).translation = [-785.1935432912037 -231.6645382114441 958.5340757823019];  % mm
smiData.RigidTransform(18).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(18).axis = [-0.99998149509485468 0.0060835407337465671 2.014013955609073e-15];
smiData.RigidTransform(18).ID = "F[AB_ROBOT_Foot-1-1:-:AB_ROBOT_Disk-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(19).translation = [0 0 0];  % mm
smiData.RigidTransform(19).angle = 1.2246062888178077e-16;  % rad
smiData.RigidTransform(19).axis = [-0 -1 0];
smiData.RigidTransform(19).ID = "B[AB_ROBOT_Foot-1-1:-:AB_ROBOT_swing-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(20).translation = [-4.1928509275646064e-11 1.4333334519278651e-10 0.99999999999991807];  % mm
smiData.RigidTransform(20).angle = 1.1921405862484932e-16;  % rad
smiData.RigidTransform(20).axis = [-0.0005126742196344085 0.99999986858256351 -3.0558983221488862e-20];
smiData.RigidTransform(20).ID = "F[AB_ROBOT_Foot-1-1:-:AB_ROBOT_swing-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(21).translation = [-400 -400.00000000000023 0];  % mm
smiData.RigidTransform(21).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(21).axis = [-0.57735026918962584 -0.57735026918962584 -0.57735026918962584];
smiData.RigidTransform(21).ID = "B[AB_ROBOT_Foot-1-1:-:]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(22).translation = [226.99867965644705 5.6843418860808015e-14 196.14368749894172];  % mm
smiData.RigidTransform(22).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(22).axis = [-0.70710678118654757 -0.70710678118654757 0];
smiData.RigidTransform(22).ID = "F[AB_ROBOT_Foot-1-1:-:]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(23).translation = [259.99999999999989 -63.000000000000725 742.50000000000011];  % mm
smiData.RigidTransform(23).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(23).axis = [0.57735026918962584 -0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(23).ID = "B[AB_ROBOT_Lower arm-1-1:-:AB_ROBOT_P arm-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(24).translation = [260.00000000000165 -63.000000000000114 742.50000000001387];  % mm
smiData.RigidTransform(24).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(24).axis = [0.57735026918962584 -0.57735026918962651 0.57735026918962495];
smiData.RigidTransform(24).ID = "F[AB_ROBOT_Lower arm-1-1:-:AB_ROBOT_P arm-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(25).translation = [259.99999999999983 94.999999999999972 1687.5000000000002];  % mm
smiData.RigidTransform(25).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(25).axis = [-0.57735026918962584 -0.57735026918962584 -0.57735026918962584];
smiData.RigidTransform(25).ID = "B[AB_ROBOT_Lower arm-1-1:-:AB_ROBOT_Upper arm-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(26).translation = [259.99999999998067 94.999999999998181 1687.5000000000275];  % mm
smiData.RigidTransform(26).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(26).axis = [-0.57735026918962584 -0.57735026918962506 -0.5773502691896264];
smiData.RigidTransform(26).ID = "F[AB_ROBOT_Lower arm-1-1:-:AB_ROBOT_Upper arm-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(27).translation = [260.00000000000011 112.49999999999999 742.50000000000011];  % mm
smiData.RigidTransform(27).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(27).axis = [0.57735026918962584 -0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(27).ID = "B[AB_ROBOT_swing-1-1:-:AB_ROBOT_Lower arm-1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(28).translation = [260.00000000001705 112.49999999978877 742.50000000004502];  % mm
smiData.RigidTransform(28).angle = 2.0943951023931944;  % rad
smiData.RigidTransform(28).axis = [0.57735026918962551 -0.57735026918962795 0.57735026918962384];
smiData.RigidTransform(28).ID = "F[AB_ROBOT_swing-1-1:-:AB_ROBOT_Lower arm-1-1]";


%============= Solid =============%
%Center of Mass (CoM) %Moments of Inertia (MoI) %Product of Inertia (PoI)

%Initialize the Solid structure array by filling in null values.
smiData.Solid(11).mass = 0.0;
smiData.Solid(11).CoM = [0.0 0.0 0.0];
smiData.Solid(11).MoI = [0.0 0.0 0.0];
smiData.Solid(11).PoI = [0.0 0.0 0.0];
smiData.Solid(11).color = [0.0 0.0 0.0];
smiData.Solid(11).opacity = 0.0;
smiData.Solid(11).ID = "";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(1).mass = 0.78532695396396834;  % kg
smiData.Solid(1).CoM = [1505 7.2473398403053237e-12 1455.8819182939253];  % mm
smiData.Solid(1).MoI = [1345.2333797338608 1345.2333797338606 2481.5856430670487];  % kg*mm^2
smiData.Solid(1).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(1).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(1).opacity = 1;
smiData.Solid(1).ID = "AB_ROBOT_Disk-1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(2).mass = 1.4433191510161727;  % kg
smiData.Solid(2).CoM = [-34.408863338163357 -261.5 1355.8414843722132];  % mm
smiData.Solid(2).MoI = [201129.8155231844 202867.321537151 2015.0774741313433];  % kg*mm^2
smiData.Solid(2).PoI = [-0.00074356224529851427 -0.0019525921976212635 0];  % kg*mm^2
smiData.Solid(2).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(2).opacity = 1;
smiData.Solid(2).ID = "AB_ROBOT_lower link-1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(3).mass = 5.2419010138627913;  % kg
smiData.Solid(3).CoM = [135.59864971942139 -79.452948269017767 740.73623200618135];  % mm
smiData.Solid(3).MoI = [39957.305359375721 167237.88188750978 144293.09760387515];  % kg*mm^2
smiData.Solid(3).PoI = [3293.1966371261897 -16954.729839708827 17489.152034067087];  % kg*mm^2
smiData.Solid(3).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(3).opacity = 1;
smiData.Solid(3).ID = "AB_ROBOT_P arm-1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(4).mass = 102.65699570919381;  % kg
smiData.Solid(4).CoM = [148.00603904399483 22.758713673365332 568.55281849814662];  % mm
smiData.Solid(4).MoI = [9733452.3414748609 6621092.1357445177 8631804.9998816065];  % kg*mm^2
smiData.Solid(4).PoI = [238879.16051348933 -1858266.5926840785 174201.79922919619];  % kg*mm^2
smiData.Solid(4).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(4).opacity = 1;
smiData.Solid(4).ID = "AB_ROBOT_swing-1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(5).mass = 66.877893141704689;  % kg
smiData.Solid(5).CoM = [-0.048036633689130248 0.14124082585528161 106.89013349001198];  % mm
smiData.Solid(5).MoI = [2489199.0544393649 2415825.795658417 4459458.0116157839];  % kg*mm^2
smiData.Solid(5).PoI = [-911.37375892963223 78194.533413085868 4782.5320536292302];  % kg*mm^2
smiData.Solid(5).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(5).opacity = 1;
smiData.Solid(5).ID = "AB_ROBOT_Foot-1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(6).mass = 9.8462613695189471;  % kg
smiData.Solid(6).CoM = [1467.6187251738502 -15.691886405578924 1627.1527642025019];  % mm
smiData.Solid(6).MoI = [137905.65298661866 154027.43502938063 115701.36569422428];  % kg*mm^2
smiData.Solid(6).PoI = [19158.284212707393 13715.168237735366 2907.1584435965033];  % kg*mm^2
smiData.Solid(6).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(6).opacity = 1;
smiData.Solid(6).ID = "AB_ROBOT_Tilt-1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(7).mass = 1.4155205241960707;  % kg
smiData.Solid(7).CoM = [1002.313351616216 -164.50009291111817 1880.336273029033];  % mm
smiData.Solid(7).MoI = [706.06752210667526 231343.20147878557 230908.44055328582];  % kg*mm^2
smiData.Solid(7).PoI = [0 -0.0074793587923685234 0];  % kg*mm^2
smiData.Solid(7).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(7).opacity = 1;
smiData.Solid(7).ID = "AB_ROBOT_upper link-1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(8).mass = 2.9462997040739056;  % kg
smiData.Solid(8).CoM = [-139.99999999999864 -37.162965249373798 1214.9999978655167];  % mm
smiData.Solid(8).MoI = [468581.8822757806 469173.22736511158 3204.9544709343559];  % kg*mm^2
smiData.Solid(8).PoI = [0 0.0067406030489284112 0];  % kg*mm^2
smiData.Solid(8).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(8).opacity = 1;
smiData.Solid(8).ID = "AB_ROBOT_P link-1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(9).mass = 2.8514055812112322;  % kg
smiData.Solid(9).CoM = [253.59525487602986 -212.75599507805711 1770.1221301042744];  % mm
smiData.Solid(9).MoI = [20334.411341264495 72235.604972779431 54759.44587042975];  % kg*mm^2
smiData.Solid(9).PoI = [-234.14663047696047 -4069.6639910396498 -1708.2417932483343];  % kg*mm^2
smiData.Solid(9).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(9).opacity = 1;
smiData.Solid(9).ID = "AB_ROBOT_link plate-1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(10).mass = 12.893706983732406;  % kg
smiData.Solid(10).CoM = [281.13933165595233 17.660293821533404 1140.745116548243];  % mm
smiData.Solid(10).MoI = [1669889.440874713 1634001.7943295438 148583.17091688386];  % kg*mm^2
smiData.Solid(10).PoI = [89022.563405499764 5919.6799431633972 2084.1263915716213];  % kg*mm^2
smiData.Solid(10).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(10).opacity = 1;
smiData.Solid(10).ID = "AB_ROBOT_Lower arm-1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(11).mass = 10.502317600689931;  % kg
smiData.Solid(11).CoM = [419.08436342703851 -4.3154447180896636 1733.2376965899373];  % mm
smiData.Solid(11).MoI = [73677.059137699704 1956783.4530866886 1956382.8250298353];  % kg*mm^2
smiData.Solid(11).PoI = [-1415.0959361413359 -11974.37736249405 -26032.342872461944];  % kg*mm^2
smiData.Solid(11).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(11).opacity = 1;
smiData.Solid(11).ID = "AB_ROBOT_Upper arm-1*:*Default";


%============= Joint =============%
%X Revolute Primitive (Rx) %Y Revolute Primitive (Ry) %Z Revolute Primitive (Rz)
%X Prismatic Primitive (Px) %Y Prismatic Primitive (Py) %Z Prismatic Primitive (Pz) %Spherical Primitive (S)
%Constant Velocity Primitive (CV) %Lead Screw Primitive (LS)
%Position Target (Pos)

%Initialize the CylindricalJoint structure array by filling in null values.
smiData.CylindricalJoint(2).Rz.Pos = 0.0;
smiData.CylindricalJoint(2).Pz.Pos = 0.0;
smiData.CylindricalJoint(2).ID = "";

%This joint has been chosen as a cut joint. Simscape Multibody treats cut joints as algebraic constraints to solve closed kinematic loops. The imported model does not use the state target data for this joint.
smiData.CylindricalJoint(1).Rz.Pos = -13.337780674423147;  % deg
smiData.CylindricalJoint(1).Pz.Pos = 0;  % mm
smiData.CylindricalJoint(1).ID = "[AB_ROBOT_P link-1-1:-:AB_ROBOT_P arm-1-1]";

%This joint has been chosen as a cut joint. Simscape Multibody treats cut joints as algebraic constraints to solve closed kinematic loops. The imported model does not use the state target data for this joint.
smiData.CylindricalJoint(2).Rz.Pos = -35.322172971072405;  % deg
smiData.CylindricalJoint(2).Pz.Pos = 0;  % mm
smiData.CylindricalJoint(2).ID = "[AB_ROBOT_swing-1-1:-:AB_ROBOT_Lower arm-1-1]";


%Initialize the PrismaticJoint structure array by filling in null values.
smiData.PrismaticJoint(1).Pz.Pos = 0.0;
smiData.PrismaticJoint(1).ID = "";

smiData.PrismaticJoint(1).Pz.Pos = 0;  % m
smiData.PrismaticJoint(1).ID = "[AB_ROBOT_Foot-1-1:-:]";


%Initialize the RevoluteJoint structure array by filling in null values.
smiData.RevoluteJoint(10).Rz.Pos = 0.0;
smiData.RevoluteJoint(10).ID = "";

smiData.RevoluteJoint(1).Rz.Pos = -30.880789431397524;  % deg
smiData.RevoluteJoint(1).ID = "[AB_ROBOT_link plate-1-1:-:AB_ROBOT_lower link-1-1]";

smiData.RevoluteJoint(2).Rz.Pos = -29.920015435315726;  % deg
smiData.RevoluteJoint(2).ID = "[AB_ROBOT_swing-1-1:-:AB_ROBOT_lower link-1-1]";

smiData.RevoluteJoint(3).Rz.Pos = -48.659953645495683;  % deg
smiData.RevoluteJoint(3).ID = "[AB_ROBOT_Tilt-1-1:-:AB_ROBOT_Upper arm-1-1]";

smiData.RevoluteJoint(4).Rz.Pos = -13.337780674423241;  % deg
smiData.RevoluteJoint(4).ID = "[AB_ROBOT_P link-1-1:-:AB_ROBOT_Upper arm-1-1]";

smiData.RevoluteJoint(5).Rz.Pos = -40.291305480301141;  % deg
smiData.RevoluteJoint(5).ID = "[AB_ROBOT_link plate-1-1:-:AB_ROBOT_upper link-1-1]";

smiData.RevoluteJoint(6).Rz.Pos = -20.509499386412031;  % deg
smiData.RevoluteJoint(6).ID = "[AB_ROBOT_Tilt-1-1:-:AB_ROBOT_upper link-1-1]";

smiData.RevoluteJoint(7).Rz.Pos = 1.4598397020763438;  % deg
smiData.RevoluteJoint(7).ID = "[AB_ROBOT_Tilt-1-1:-:AB_ROBOT_Disk-1-1]";

smiData.RevoluteJoint(8).Rz.Pos = 2.1569664192487656;  % deg
smiData.RevoluteJoint(8).ID = "[AB_ROBOT_Foot-1-1:-:AB_ROBOT_swing-1-1]";

smiData.RevoluteJoint(9).Rz.Pos = -13.337780674423298;  % deg
smiData.RevoluteJoint(9).ID = "[AB_ROBOT_Lower arm-1-1:-:AB_ROBOT_P arm-1-1]";

smiData.RevoluteJoint(10).Rz.Pos = 13.337780674423392;  % deg
smiData.RevoluteJoint(10).ID = "[AB_ROBOT_Lower arm-1-1:-:AB_ROBOT_Upper arm-1-1]";

