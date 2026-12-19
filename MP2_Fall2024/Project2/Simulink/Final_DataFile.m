% Simscape(TM) Multibody(TM) version: 7.6

% This is a model data file derived from a Simscape Multibody Import XML file using the smimport function.
% The data in this file sets the block parameter values in an imported Simscape Multibody model.
% For more information on this file, see the smimport function help page in the Simscape Multibody documentation.
% You can modify numerical values, but avoid any other changes to this file.
% Do not add code to this file. Do not edit the physical units shown in comments.

%%%VariableName:smiData


%============= RigidTransform =============%

%Initialize the RigidTransform structure array by filling in null values.
smiData.RigidTransform(9).translation = [0.0 0.0 0.0];
smiData.RigidTransform(9).angle = 0.0;
smiData.RigidTransform(9).axis = [0.0 0.0 0.0];
smiData.RigidTransform(9).ID = "";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(1).translation = [0 0 225.59999999999999];  % mm
smiData.RigidTransform(1).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(1).axis = [1 0 0];
smiData.RigidTransform(1).ID = "B[link0-1:-:link1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(2).translation = [0 0 225.59999999999999];  % mm
smiData.RigidTransform(2).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(2).axis = [1 0 0];
smiData.RigidTransform(2).ID = "F[link0-1:-:link1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(3).translation = [350 5.0000000000002824 675];  % mm
smiData.RigidTransform(3).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(3).axis = [-0.57735026918962584 -0.57735026918962562 -0.57735026918962584];
smiData.RigidTransform(3).ID = "B[link1-1:-:link2-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(4).translation = [350.00000000001398 5.0000000000003286 675.00000000003001];  % mm
smiData.RigidTransform(4).angle = 2.0943951023931962;  % rad
smiData.RigidTransform(4).axis = [-0.57735026918962595 -0.57735026918962562 -0.57735026918962562];
smiData.RigidTransform(4).ID = "F[link1-1:-:link2-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(5).translation = [349.99999999999994 -178 2025.0000000000005];  % mm
smiData.RigidTransform(5).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(5).axis = [-0.57735026918962584 -0.57735026918962584 -0.57735026918962584];
smiData.RigidTransform(5).ID = "B[link2-1:-:link3-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(6).translation = [350.00000000003172 -177.99999999999994 2024.9999999999989];  % mm
smiData.RigidTransform(6).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(6).axis = [-0.57735026918962584 -0.57735026918962573 -0.57735026918962573];
smiData.RigidTransform(6).ID = "F[link2-1:-:link3-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(7).translation = [1569.9999999999998 20.000000000000004 2025];  % mm
smiData.RigidTransform(7).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(7).axis = [0.57735026918962584 -0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(7).ID = "B[link3-1:-:link4-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(8).translation = [1569.9999999999395 20.000000000000018 2024.999999999945];  % mm
smiData.RigidTransform(8).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(8).axis = [0.57735026918962584 -0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(8).ID = "F[link3-1:-:link4-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(9).translation = [-283.31905357532395 11.447951677779955 23.381842605778719];  % mm
smiData.RigidTransform(9).angle = 0;  % rad
smiData.RigidTransform(9).axis = [0 0 0];
smiData.RigidTransform(9).ID = "RootGround[link0-1]";


%============= Solid =============%
%Center of Mass (CoM) %Moments of Inertia (MoI) %Product of Inertia (PoI)

%Initialize the Solid structure array by filling in null values.
smiData.Solid(5).mass = 0.0;
smiData.Solid(5).CoM = [0.0 0.0 0.0];
smiData.Solid(5).MoI = [0.0 0.0 0.0];
smiData.Solid(5).PoI = [0.0 0.0 0.0];
smiData.Solid(5).color = [0.0 0.0 0.0];
smiData.Solid(5).opacity = 0.0;
smiData.Solid(5).ID = "";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(1).mass = 82.430251077027179;  % kg
smiData.Solid(1).CoM = [-136.864607424117 0.9622598203489684 125.36709957002482];  % mm
smiData.Solid(1).MoI = [2397642.1918149269 5152940.1329655144 6595769.3409705954];  % kg*mm^2
smiData.Solid(1).PoI = [-13390.883106957132 444482.36145495344 32501.851414394107];  % kg*mm^2
smiData.Solid(1).color = [0.20000000000000001 0.20000000000000001 0.20000000000000001];
smiData.Solid(1).opacity = 1;
smiData.Solid(1).ID = "link0*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(2).mass = 89.816730338799644;  % kg
smiData.Solid(2).CoM = [1.9301832212533587 18.881629730256034 487.11027762526453];  % mm
smiData.Solid(2).MoI = [3237647.5284311981 6426582.2057235558 5328908.1011046031];  % kg*mm^2
smiData.Solid(2).PoI = [-252544.48809607167 -465153.61104087683 -634311.11475910072];  % kg*mm^2
smiData.Solid(2).color = [0.20000000000000001 0.20000000000000001 0.20000000000000001];
smiData.Solid(2).opacity = 1;
smiData.Solid(2).ID = "link1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(3).mass = 112.48319285527364;  % kg
smiData.Solid(3).CoM = [356.00523048156003 -246.72509522776986 1200.2258430927752];  % mm
smiData.Solid(3).MoI = [24191668.429627426 23941033.109428242 2057916.6845000775];  % kg*mm^2
smiData.Solid(3).PoI = [2239706.9695606777 -35584.862616470236 12351.385895292342];  % kg*mm^2
smiData.Solid(3).color = [0.20000000000000001 0.20000000000000001 0.20000000000000001];
smiData.Solid(3).opacity = 1;
smiData.Solid(3).ID = "link2*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(4).mass = 36.058734479098675;  % kg
smiData.Solid(4).CoM = [679.83410973968557 -23.837409258588362 2032.2595181533663];  % mm
smiData.Solid(4).MoI = [797548.30120622856 8119059.5970804105 8449403.0477138553];  % kg*mm^2
smiData.Solid(4).PoI = [11608.344195042691 23131.999831621848 651095.72012847033];  % kg*mm^2
smiData.Solid(4).color = [0.20000000000000001 0.20000000000000001 0.20000000000000001];
smiData.Solid(4).opacity = 1;
smiData.Solid(4).ID = "link3*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(5).mass = 16.431133199989887;  % kg
smiData.Solid(5).CoM = [1735.2326968271605 59.503462705123852 1925.4962516643652];  % mm
smiData.Solid(5).MoI = [254259.91003444776 421688.54820252425 443339.61378285708];  % kg*mm^2
smiData.Solid(5).PoI = [-67011.6774107581 141156.35090520105 106024.77184117232];  % kg*mm^2
smiData.Solid(5).color = [0.20000000000000001 0.20000000000000001 0.20000000000000001];
smiData.Solid(5).opacity = 1;
smiData.Solid(5).ID = "link4*:*Default";


%============= Joint =============%
%X Revolute Primitive (Rx) %Y Revolute Primitive (Ry) %Z Revolute Primitive (Rz)
%X Prismatic Primitive (Px) %Y Prismatic Primitive (Py) %Z Prismatic Primitive (Pz) %Spherical Primitive (S)
%Constant Velocity Primitive (CV) %Lead Screw Primitive (LS)
%Position Target (Pos)

%Initialize the RevoluteJoint structure array by filling in null values.
smiData.RevoluteJoint(4).Rz.Pos = 0.0;
smiData.RevoluteJoint(4).ID = "";

smiData.RevoluteJoint(1).Rz.Pos = 0;  % deg
smiData.RevoluteJoint(1).ID = "[link0-1:-:link1-1]";

smiData.RevoluteJoint(2).Rz.Pos = -20.554693593754845;  % deg
smiData.RevoluteJoint(2).ID = "[link1-1:-:link2-1]";

smiData.RevoluteJoint(3).Rz.Pos = 17.666453904280292;  % deg
smiData.RevoluteJoint(3).ID = "[link2-1:-:link3-1]";

smiData.RevoluteJoint(4).Rz.Pos = 6.155884166116965;  % deg
smiData.RevoluteJoint(4).ID = "[link3-1:-:link4-1]";

