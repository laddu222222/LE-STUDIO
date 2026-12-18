.class public final Ldor;
.super Ljava/lang/Object;


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B

.field public static final H:[B

.field public static final I:[B

.field public static final J:[B

.field public static final K:[B

.field public static final L:[B

.field public static final M:[B

.field public static final N:[B

.field public static final O:[B

.field public static final P:[B

.field public static final Q:[Ljava/lang/String;

.field public static final R:[I

.field public static final S:[B

.field public static final T:Lrjr;

.field public static final U:[[Lrjr;

.field public static final V:[Lrjr;

.field public static final W:[Ljava/util/HashMap;

.field public static final X:[Ljava/util/HashMap;

.field public static final Y:Ljava/util/HashSet;

.field public static final Z:Ljava/util/HashMap;

.field public static final a0:Ljava/nio/charset/Charset;

.field public static final b0:[B

.field public static final c0:[B

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e0:Ljava/util/regex/Pattern;

.field public static final f0:Ljava/util/regex/Pattern;

.field public static final v:[I

.field public static final w:[I

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/FileDescriptor;

.field public c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:Z

.field public final f:[Ljava/util/HashMap;

.field public final g:Lkfr;

.field public final h:Ljava/util/HashSet;

.field public i:Ljava/nio/ByteOrder;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:[B

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 126

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Integer;

    const/4 v10, 0x0

    aput-object v1, v9, v10

    aput-object v3, v9, v0

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v5, v9, v3

    aput-object v7, v9, v4

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-array v9, v8, [Ljava/lang/Integer;

    aput-object v11, v9, v10

    aput-object v12, v9, v0

    aput-object v13, v9, v3

    aput-object v15, v9, v4

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    new-array v9, v4, [I

    fill-array-data v9, :array_0

    sput-object v9, Ldor;->v:[I

    new-array v9, v0, [I

    aput v6, v9, v10

    sput-object v9, Ldor;->w:[I

    new-array v9, v4, [B

    fill-array-data v9, :array_1

    sput-object v9, Ldor;->x:[B

    new-array v9, v8, [B

    fill-array-data v9, :array_2

    sput-object v9, Ldor;->y:[B

    new-array v9, v8, [B

    fill-array-data v9, :array_3

    sput-object v9, Ldor;->z:[B

    new-array v9, v8, [B

    fill-array-data v9, :array_4

    sput-object v9, Ldor;->A:[B

    new-array v9, v2, [B

    fill-array-data v9, :array_5

    sput-object v9, Ldor;->B:[B

    const/16 v9, 0xa

    new-array v13, v9, [B

    fill-array-data v13, :array_6

    sput-object v13, Ldor;->C:[B

    new-array v13, v6, [B

    fill-array-data v13, :array_7

    sput-object v13, Ldor;->D:[B

    new-array v13, v8, [B

    fill-array-data v13, :array_8

    sput-object v13, Ldor;->E:[B

    new-array v13, v8, [B

    fill-array-data v13, :array_9

    sput-object v13, Ldor;->F:[B

    new-array v13, v8, [B

    fill-array-data v13, :array_a

    sput-object v13, Ldor;->G:[B

    new-array v13, v8, [B

    fill-array-data v13, :array_b

    sput-object v13, Ldor;->H:[B

    new-array v13, v8, [B

    fill-array-data v13, :array_c

    sput-object v13, Ldor;->I:[B

    new-array v13, v8, [B

    fill-array-data v13, :array_d

    sput-object v13, Ldor;->J:[B

    new-array v13, v4, [B

    fill-array-data v13, :array_e

    sput-object v13, Ldor;->K:[B

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v13

    const-string v9, "VP8X"

    invoke-virtual {v9, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, Ldor;->L:[B

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    const-string v13, "VP8L"

    invoke-virtual {v13, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, Ldor;->M:[B

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    const-string v13, "VP8 "

    invoke-virtual {v13, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, Ldor;->N:[B

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    const-string v13, "ANIM"

    invoke-virtual {v13, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, Ldor;->O:[B

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    const-string v13, "ANMF"

    invoke-virtual {v13, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, Ldor;->P:[B

    const-string v16, ""

    const-string v17, "BYTE"

    const-string v18, "STRING"

    const-string v19, "USHORT"

    const-string v20, "ULONG"

    const-string v21, "URATIONAL"

    const-string v22, "SBYTE"

    const-string v23, "UNDEFINED"

    const-string v24, "SSHORT"

    const-string v25, "SLONG"

    const-string v26, "SRATIONAL"

    const-string v27, "SINGLE"

    const-string v28, "DOUBLE"

    const-string v29, "IFD"

    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    move-result-object v9

    sput-object v9, Ldor;->Q:[Ljava/lang/String;

    const/16 v9, 0xe

    new-array v13, v9, [I

    fill-array-data v13, :array_f

    sput-object v13, Ldor;->R:[I

    new-array v13, v6, [B

    fill-array-data v13, :array_10

    sput-object v13, Ldor;->S:[B

    new-instance v13, Lrjr;

    const-string v9, "NewSubfileType"

    const/16 v6, 0xfe

    invoke-direct {v13, v9, v6, v8}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lrjr;

    const-string v9, "SubfileType"

    const/16 v10, 0xff

    invoke-direct {v6, v9, v10, v8}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lrjr;

    const-string v10, "ImageWidth"

    const/16 v0, 0x100

    invoke-direct {v9, v10, v0, v4, v8}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lrjr;

    const-string v10, "ImageLength"

    const/16 v2, 0x101

    invoke-direct {v0, v10, v2, v4, v8}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v2, Lrjr;

    const-string v10, "BitsPerSample"

    const/16 v14, 0x102

    invoke-direct {v2, v10, v14, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lrjr;

    const-string v14, "Compression"

    const/16 v8, 0x103

    invoke-direct {v10, v14, v8, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lrjr;

    const-string v14, "PhotometricInterpretation"

    const/16 v3, 0x106

    invoke-direct {v8, v14, v3, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lrjr;

    const-string v14, "ImageDescription"

    const/16 v4, 0x10e

    move-object/from16 v25, v7

    const/4 v7, 0x2

    invoke-direct {v3, v14, v4, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v14, "Make"

    move-object/from16 v26, v12

    const/16 v12, 0x10f

    invoke-direct {v4, v14, v12, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lrjr;

    const-string v14, "Model"

    move-object/from16 v27, v5

    const/16 v5, 0x110

    invoke-direct {v12, v14, v5, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lrjr;

    const-string v7, "StripOffsets"

    const/16 v14, 0x111

    move-object/from16 v29, v1

    move-object/from16 v28, v11

    const/4 v1, 0x3

    const/4 v11, 0x4

    invoke-direct {v5, v7, v14, v1, v11}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v7, Lrjr;

    const-string v11, "Orientation"

    const/16 v14, 0x112

    invoke-direct {v7, v11, v14, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lrjr;

    const-string v14, "SamplesPerPixel"

    move-object/from16 v30, v15

    const/16 v15, 0x115

    invoke-direct {v11, v14, v15, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "RowsPerStrip"

    move-object/from16 v31, v11

    const/16 v11, 0x116

    move-object/from16 v32, v7

    const/4 v7, 0x4

    invoke-direct {v14, v15, v11, v1, v7}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v11, Lrjr;

    const-string v15, "StripByteCounts"

    move-object/from16 v33, v14

    const/16 v14, 0x117

    invoke-direct {v11, v15, v14, v1, v7}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v1, Lrjr;

    const-string v7, "XResolution"

    const/16 v14, 0x11a

    const/4 v15, 0x5

    invoke-direct {v1, v7, v14, v15}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v14, "YResolution"

    move-object/from16 v34, v1

    const/16 v1, 0x11b

    invoke-direct {v7, v14, v1, v15}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v14, "PlanarConfiguration"

    const/16 v15, 0x11c

    move-object/from16 v35, v7

    const/4 v7, 0x3

    invoke-direct {v1, v14, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "ResolutionUnit"

    move-object/from16 v36, v1

    const/16 v1, 0x128

    invoke-direct {v14, v15, v1, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v15, "TransferFunction"

    move-object/from16 v37, v14

    const/16 v14, 0x12d

    invoke-direct {v1, v15, v14, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v14, "Software"

    const/16 v15, 0x131

    move-object/from16 v38, v1

    const/4 v1, 0x2

    invoke-direct {v7, v14, v15, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "DateTime"

    move-object/from16 v39, v7

    const/16 v7, 0x132

    invoke-direct {v14, v15, v7, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "Artist"

    move-object/from16 v40, v14

    const/16 v14, 0x13b

    invoke-direct {v7, v15, v14, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v14, "WhitePoint"

    const/16 v15, 0x13e

    move-object/from16 v41, v7

    const/4 v7, 0x5

    invoke-direct {v1, v14, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "PrimaryChromaticities"

    move-object/from16 v42, v1

    const/16 v1, 0x13f

    invoke-direct {v14, v15, v1, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v7, "SubIFDPointer"

    const/16 v15, 0x14a

    move-object/from16 v43, v14

    const/4 v14, 0x4

    invoke-direct {v1, v7, v15, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "JPEGInterchangeFormat"

    move-object/from16 v44, v1

    const/16 v1, 0x201

    invoke-direct {v7, v15, v1, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v15, "JPEGInterchangeFormatLength"

    move-object/from16 v45, v7

    const/16 v7, 0x202

    invoke-direct {v1, v15, v7, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v14, "YCbCrCoefficients"

    const/16 v15, 0x211

    move-object/from16 v46, v1

    const/4 v1, 0x5

    invoke-direct {v7, v14, v15, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v14, "YCbCrSubSampling"

    const/16 v15, 0x212

    move-object/from16 v47, v7

    const/4 v7, 0x3

    invoke-direct {v1, v14, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "YCbCrPositioning"

    move-object/from16 v48, v1

    const/16 v1, 0x213

    invoke-direct {v14, v15, v1, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v7, "ReferenceBlackWhite"

    const/16 v15, 0x214

    move-object/from16 v49, v14

    const/4 v14, 0x5

    invoke-direct {v1, v7, v15, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "Copyright"

    const v14, 0x8298

    move-object/from16 v50, v1

    const/4 v1, 0x2

    invoke-direct {v7, v15, v14, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v14, "ExposureTime"

    const v15, 0x829a

    move-object/from16 v51, v7

    const/4 v7, 0x5

    invoke-direct {v1, v14, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "FNumber"

    move-object/from16 v52, v1

    const v1, 0x829d

    invoke-direct {v14, v15, v1, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v7, "ExifIFDPointer"

    const v15, 0x8769

    move-object/from16 v53, v14

    const/4 v14, 0x4

    invoke-direct {v1, v7, v15, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "GPSInfoIFDPointer"

    move-object/from16 v54, v1

    const v1, 0x8825

    invoke-direct {v7, v15, v1, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v15, "PhotographicSensitivity"

    const v14, 0x8827

    move-object/from16 v55, v7

    const/4 v7, 0x3

    invoke-direct {v1, v15, v14, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v14, "SensorTopBorder"

    const/4 v15, 0x4

    invoke-direct {v7, v14, v15, v15}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    move-object/from16 v56, v7

    const-string v7, "SensorLeftBorder"

    move-object/from16 v57, v1

    const/4 v1, 0x5

    invoke-direct {v14, v7, v1, v15}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v7, "SensorBottomBorder"

    move-object/from16 v58, v14

    const/4 v14, 0x6

    invoke-direct {v1, v7, v14, v15}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v14, "SensorRightBorder"

    move-object/from16 v59, v1

    const/4 v1, 0x7

    invoke-direct {v7, v14, v1, v15}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "ISO"

    const/16 v1, 0x17

    move-object/from16 v60, v7

    const/4 v7, 0x3

    invoke-direct {v14, v15, v1, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "JpgFromRaw"

    const/16 v1, 0x2e

    move-object/from16 v61, v14

    const/4 v14, 0x7

    invoke-direct {v7, v15, v1, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v14, "Xmp"

    const/16 v15, 0x2bc

    move-object/from16 v62, v7

    const/4 v7, 0x1

    invoke-direct {v1, v14, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v14, "XiaomiComment"

    const v15, 0x9999

    move-object/from16 v63, v1

    const/4 v1, 0x2

    invoke-direct {v7, v14, v15, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "XiaomiProduct"

    move-object/from16 v64, v7

    const v7, 0x9a00

    invoke-direct {v14, v15, v7, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v7, "SmartFusion"

    const v15, 0x889a

    move-object/from16 v65, v14

    const/4 v14, 0x1

    invoke-direct {v1, v7, v15, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v14, "FocalLength"

    const v15, 0x920a

    move-object/from16 v66, v1

    const/4 v1, 0x5

    invoke-direct {v7, v14, v15, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v14, "FocalLengthIn35mmFilm"

    const v15, 0xa405

    move-object/from16 v67, v7

    const/4 v7, 0x3

    invoke-direct {v1, v14, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "DNGVersion"

    const v7, 0xc612

    move-object/from16 v68, v1

    const/4 v1, 0x1

    invoke-direct {v14, v15, v7, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x33

    new-array v7, v7, [Lrjr;

    const/4 v15, 0x0

    aput-object v13, v7, v15

    aput-object v6, v7, v1

    const/4 v1, 0x2

    aput-object v9, v7, v1

    const/4 v1, 0x3

    aput-object v0, v7, v1

    const/4 v0, 0x4

    aput-object v2, v7, v0

    const/4 v0, 0x5

    aput-object v10, v7, v0

    const/4 v0, 0x6

    aput-object v8, v7, v0

    const/4 v0, 0x7

    aput-object v3, v7, v0

    const/16 v0, 0x8

    aput-object v4, v7, v0

    const/16 v0, 0x9

    aput-object v12, v7, v0

    const/16 v1, 0xa

    aput-object v5, v7, v1

    const/16 v1, 0xb

    aput-object v32, v7, v1

    const/16 v2, 0xc

    aput-object v31, v7, v2

    const/16 v3, 0xd

    aput-object v33, v7, v3

    const/16 v4, 0xe

    aput-object v11, v7, v4

    const/16 v4, 0xf

    aput-object v34, v7, v4

    const/16 v5, 0x10

    aput-object v35, v7, v5

    const/16 v6, 0x11

    aput-object v36, v7, v6

    const/16 v8, 0x12

    aput-object v37, v7, v8

    const/16 v9, 0x13

    aput-object v38, v7, v9

    const/16 v10, 0x14

    aput-object v39, v7, v10

    const/16 v11, 0x15

    aput-object v40, v7, v11

    const/16 v11, 0x16

    aput-object v41, v7, v11

    const/16 v11, 0x17

    aput-object v42, v7, v11

    const/16 v11, 0x18

    aput-object v43, v7, v11

    const/16 v11, 0x19

    aput-object v44, v7, v11

    const/16 v11, 0x1a

    aput-object v45, v7, v11

    const/16 v11, 0x1b

    aput-object v46, v7, v11

    const/16 v11, 0x1c

    aput-object v47, v7, v11

    const/16 v11, 0x1d

    aput-object v48, v7, v11

    const/16 v11, 0x1e

    aput-object v49, v7, v11

    const/16 v11, 0x1f

    aput-object v50, v7, v11

    const/16 v11, 0x20

    aput-object v51, v7, v11

    const/16 v11, 0x21

    aput-object v52, v7, v11

    const/16 v11, 0x22

    aput-object v53, v7, v11

    const/16 v11, 0x23

    aput-object v54, v7, v11

    const/16 v11, 0x24

    aput-object v55, v7, v11

    const/16 v11, 0x25

    aput-object v57, v7, v11

    const/16 v11, 0x26

    aput-object v56, v7, v11

    const/16 v11, 0x27

    aput-object v58, v7, v11

    const/16 v11, 0x28

    aput-object v59, v7, v11

    const/16 v11, 0x29

    aput-object v60, v7, v11

    const/16 v11, 0x2a

    aput-object v61, v7, v11

    const/16 v11, 0x2b

    aput-object v62, v7, v11

    const/16 v11, 0x2c

    aput-object v63, v7, v11

    const/16 v11, 0x2d

    aput-object v64, v7, v11

    const/16 v11, 0x2e

    aput-object v65, v7, v11

    const/16 v11, 0x2f

    aput-object v66, v7, v11

    const/16 v11, 0x30

    aput-object v67, v7, v11

    const/16 v11, 0x31

    aput-object v68, v7, v11

    const/16 v11, 0x32

    aput-object v14, v7, v11

    new-instance v11, Lrjr;

    const-string v12, "ExposureTime"

    const v13, 0x829a

    const/4 v14, 0x5

    invoke-direct {v11, v12, v13, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lrjr;

    const-string v13, "FNumber"

    const v15, 0x829d

    invoke-direct {v12, v13, v15, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lrjr;

    const-string v14, "ExposureProgram"

    const v15, 0x8822

    const/4 v10, 0x3

    invoke-direct {v13, v14, v15, v10}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "SpectralSensitivity"

    const v9, 0x8824

    const/4 v8, 0x2

    invoke-direct {v14, v15, v9, v8}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lrjr;

    const-string v9, "PhotographicSensitivity"

    const v15, 0x8827

    invoke-direct {v8, v9, v15, v10}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lrjr;

    const-string v15, "OECF"

    const v6, 0x8828

    const/4 v5, 0x7

    invoke-direct {v9, v15, v6, v5}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lrjr;

    const-string v6, "SensitivityType"

    const v15, 0x8830

    invoke-direct {v5, v6, v15, v10}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lrjr;

    const-string v10, "StandardOutputSensitivity"

    const v15, 0x8831

    const/4 v4, 0x4

    invoke-direct {v6, v10, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lrjr;

    const-string v15, "RecommendedExposureIndex"

    const v3, 0x8832

    invoke-direct {v10, v15, v3, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lrjr;

    const-string v15, "ISOSpeed"

    const v2, 0x8833

    invoke-direct {v3, v15, v2, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lrjr;

    const-string v15, "ISOSpeedLatitudeyyy"

    const v1, 0x8834

    invoke-direct {v2, v15, v1, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v15, "ISOSpeedLatitudezzz"

    const v0, 0x8835

    invoke-direct {v1, v15, v0, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v4, "focusPoint"

    const v15, 0x8890

    move-object/from16 v41, v7

    const/4 v7, 0x2

    invoke-direct {v0, v4, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "motionPhoto"

    const v15, 0x8897    # 4.8999E-41f

    move-object/from16 v42, v0

    const/4 v0, 0x1

    invoke-direct {v4, v7, v15, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "livePhoto"

    move-object/from16 v43, v4

    const v4, 0x9a01

    invoke-direct {v7, v15, v4, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "depthMapVersion"

    const v0, 0x8898    # 4.9E-41f

    move-object/from16 v44, v7

    const/4 v7, 0x3

    invoke-direct {v4, v15, v0, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v7, "docPhoto"

    const v15, 0x8899

    move-object/from16 v45, v4

    const/4 v4, 0x1

    invoke-direct {v0, v7, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "ExifVersion"

    const v15, 0x9000

    move-object/from16 v46, v0

    const/4 v0, 0x2

    invoke-direct {v4, v7, v15, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "DateTimeOriginal"

    move-object/from16 v47, v4

    const v4, 0x9003

    invoke-direct {v7, v15, v4, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "DateTimeDigitized"

    move-object/from16 v48, v7

    const v7, 0x9004

    invoke-direct {v4, v15, v7, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "OffsetTime"

    move-object/from16 v49, v4

    const v4, 0x9010

    invoke-direct {v7, v15, v4, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "OffsetTimeOriginal"

    move-object/from16 v50, v7

    const v7, 0x9011

    invoke-direct {v4, v15, v7, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "OffsetTimeDigitized"

    move-object/from16 v51, v4

    const v4, 0x9012

    invoke-direct {v7, v15, v4, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v4, "ComponentsConfiguration"

    const v15, 0x9101

    move-object/from16 v52, v7

    const/4 v7, 0x7

    invoke-direct {v0, v4, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "CompressedBitsPerPixel"

    const v15, 0x9102

    move-object/from16 v53, v0

    const/4 v0, 0x5

    invoke-direct {v4, v7, v15, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "ShutterSpeedValue"

    const v0, 0x9201

    move-object/from16 v54, v4

    const/16 v4, 0xa

    invoke-direct {v7, v15, v0, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v15, "ApertureValue"

    const v4, 0x9202

    move-object/from16 v55, v7

    const/4 v7, 0x5

    invoke-direct {v0, v15, v4, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "BrightnessValue"

    const v15, 0x9203

    move-object/from16 v56, v0

    const/16 v0, 0xa

    invoke-direct {v4, v7, v15, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "ExposureBiasValue"

    move-object/from16 v57, v4

    const v4, 0x9204

    invoke-direct {v7, v15, v4, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v4, "MaxApertureValue"

    const v15, 0x9205

    move-object/from16 v58, v7

    const/4 v7, 0x5

    invoke-direct {v0, v4, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "SubjectDistance"

    move-object/from16 v59, v0

    const v0, 0x9206

    invoke-direct {v4, v15, v0, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v7, "MeteringMode"

    const v15, 0x9207

    move-object/from16 v60, v4

    const/4 v4, 0x3

    invoke-direct {v0, v7, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "LightSource"

    move-object/from16 v61, v0

    const v0, 0x9208

    invoke-direct {v7, v15, v0, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v15, "Flash"

    move-object/from16 v62, v7

    const v7, 0x9209

    invoke-direct {v0, v15, v7, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "FocalLength"

    const v4, 0x920a

    move-object/from16 v63, v0

    const/4 v0, 0x5

    invoke-direct {v7, v15, v4, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v4, "SubjectArea"

    const v15, 0x9214

    move-object/from16 v64, v7

    const/4 v7, 0x3

    invoke-direct {v0, v4, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "MakerNote"

    const v15, 0x927c

    move-object/from16 v65, v0

    const/4 v0, 0x7

    invoke-direct {v4, v7, v15, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "UserComment"

    move-object/from16 v66, v4

    const v4, 0x9286

    invoke-direct {v7, v15, v4, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v4, "SubSecTime"

    const v15, 0x9290

    move-object/from16 v67, v7

    const/4 v7, 0x2

    invoke-direct {v0, v4, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "SubSecTimeOriginal"

    move-object/from16 v68, v0

    const v0, 0x9291

    invoke-direct {v4, v15, v0, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v15, "SubSecTimeDigitized"

    move-object/from16 v69, v4

    const v4, 0x9292

    invoke-direct {v0, v15, v4, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "FlashpixVersion"

    const v15, 0xa000

    move-object/from16 v70, v0

    const/4 v0, 0x7

    invoke-direct {v4, v7, v15, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v7, "ColorSpace"

    const v15, 0xa001

    move-object/from16 v71, v4

    const/4 v4, 0x3

    invoke-direct {v0, v7, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "PixelXDimension"

    move-object/from16 v72, v0

    const v0, 0xa002

    move-object/from16 v73, v1

    const/4 v1, 0x4

    invoke-direct {v7, v15, v0, v4, v1}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lrjr;

    const-string v15, "PixelYDimension"

    move-object/from16 v74, v7

    const v7, 0xa003

    invoke-direct {v0, v15, v7, v4, v1}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v4, Lrjr;

    const-string v7, "RelatedSoundFile"

    const v15, 0xa004

    const/4 v1, 0x2

    invoke-direct {v4, v7, v15, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v7, "InteroperabilityIFDPointer"

    const v15, 0xa005

    move-object/from16 v75, v4

    const/4 v4, 0x4

    invoke-direct {v1, v7, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "FlashEnergy"

    const v15, 0xa20b

    move-object/from16 v76, v1

    const/4 v1, 0x5

    invoke-direct {v4, v7, v15, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "SpatialFrequencyResponse"

    const v1, 0xa20c

    move-object/from16 v77, v4

    const/4 v4, 0x7

    invoke-direct {v7, v15, v1, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v4, "FocalPlaneXResolution"

    const v15, 0xa20e

    move-object/from16 v78, v7

    const/4 v7, 0x5

    invoke-direct {v1, v4, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "FocalPlaneYResolution"

    move-object/from16 v79, v1

    const v1, 0xa20f

    invoke-direct {v4, v15, v1, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v7, "FocalPlaneResolutionUnit"

    const v15, 0xa210

    move-object/from16 v80, v4

    const/4 v4, 0x3

    invoke-direct {v1, v7, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "SubjectLocation"

    move-object/from16 v81, v1

    const v1, 0xa214

    invoke-direct {v7, v15, v1, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v15, "ExposureIndex"

    const v4, 0xa215

    move-object/from16 v82, v7

    const/4 v7, 0x5

    invoke-direct {v1, v15, v4, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "SensingMethod"

    const v15, 0xa217

    move-object/from16 v83, v1

    const/4 v1, 0x3

    invoke-direct {v4, v7, v15, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v7, "FileSource"

    const v15, 0xa300

    move-object/from16 v84, v4

    const/4 v4, 0x7

    invoke-direct {v1, v7, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "SceneType"

    move-object/from16 v85, v1

    const v1, 0xa301

    invoke-direct {v7, v15, v1, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v15, "CFAPattern"

    move-object/from16 v86, v7

    const v7, 0xa302

    invoke-direct {v1, v15, v7, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "CustomRendered"

    const v15, 0xa401

    move-object/from16 v87, v1

    const/4 v1, 0x3

    invoke-direct {v4, v7, v15, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "ExposureMode"

    move-object/from16 v88, v4

    const v4, 0xa402

    invoke-direct {v7, v15, v4, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "WhiteBalance"

    move-object/from16 v89, v7

    const v7, 0xa403

    invoke-direct {v4, v15, v7, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "DigitalZoomRatio"

    const v1, 0xa404

    move-object/from16 v90, v4

    const/4 v4, 0x5

    invoke-direct {v7, v15, v1, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v4, "FocalLengthIn35mmFilm"

    const v15, 0xa405

    move-object/from16 v91, v7

    const/4 v7, 0x3

    invoke-direct {v1, v4, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "SceneCaptureType"

    move-object/from16 v92, v1

    const v1, 0xa406

    invoke-direct {v4, v15, v1, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v15, "GainControl"

    move-object/from16 v93, v4

    const v4, 0xa407

    invoke-direct {v1, v15, v4, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "Contrast"

    move-object/from16 v94, v1

    const v1, 0xa408

    invoke-direct {v4, v15, v1, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v15, "Saturation"

    move-object/from16 v95, v4

    const v4, 0xa409

    invoke-direct {v1, v15, v4, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "Sharpness"

    move-object/from16 v96, v1

    const v1, 0xa40a

    invoke-direct {v4, v15, v1, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v15, "DeviceSettingDescription"

    const v7, 0xa40b

    move-object/from16 v97, v4

    const/4 v4, 0x7

    invoke-direct {v1, v15, v7, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "SubjectDistanceRange"

    const v15, 0xa40c

    move-object/from16 v98, v1

    const/4 v1, 0x3

    invoke-direct {v4, v7, v15, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v7, "ImageUniqueID"

    const v15, 0xa420

    move-object/from16 v99, v4

    const/4 v4, 0x2

    invoke-direct {v1, v7, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "CameraOwnerName"

    move-object/from16 v100, v1

    const v1, 0xa430

    invoke-direct {v7, v15, v1, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v15, "BodySerialNumber"

    move-object/from16 v101, v7

    const v7, 0xa431

    invoke-direct {v1, v15, v7, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "LensSpecification"

    const v4, 0xa432

    move-object/from16 v102, v1

    const/4 v1, 0x5

    invoke-direct {v7, v15, v4, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v4, "LensMake"

    const v15, 0xa433

    move-object/from16 v103, v7

    const/4 v7, 0x2

    invoke-direct {v1, v4, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "LensModel"

    move-object/from16 v104, v1

    const v1, 0xa434

    invoke-direct {v4, v15, v1, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v7, "Gamma"

    const v15, 0xa500

    move-object/from16 v105, v4

    const/4 v4, 0x5

    invoke-direct {v1, v7, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "mtType"

    const v15, 0xa503

    move-object/from16 v106, v1

    const/4 v1, 0x4

    invoke-direct {v4, v7, v15, v1}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "DNGVersion"

    const v1, 0xc612

    move-object/from16 v107, v4

    const/4 v4, 0x1

    invoke-direct {v7, v15, v1, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v4, "DefaultCropSize"

    const v15, 0xc620

    move-object/from16 v109, v0

    move-object/from16 v108, v7

    const/4 v0, 0x3

    const/4 v7, 0x4

    invoke-direct {v1, v4, v15, v0, v7}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lrjr;

    const-string v4, "XiaomiComment"

    const v7, 0x9999

    const/4 v15, 0x2

    invoke-direct {v0, v4, v7, v15}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "XiaomiProduct"

    move-object/from16 v110, v0

    const v0, 0x9a00

    invoke-direct {v4, v7, v0, v15}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v7, "SmartFusion"

    const v15, 0x889a

    move-object/from16 v111, v4

    const/4 v4, 0x1

    invoke-direct {v0, v7, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "AiCompositionInfo"

    const v4, 0x889c

    move-object/from16 v112, v0

    const/4 v0, 0x2

    invoke-direct {v7, v15, v4, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "algoComment"

    const v0, 0x9aaa

    move-object/from16 v113, v7

    const/4 v7, 0x1

    invoke-direct {v4, v15, v0, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v7, "mode"

    const v15, 0xa661

    move-object/from16 v114, v4

    const/4 v4, 0x2

    invoke-direct {v0, v7, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "algorithmComment"

    move-object/from16 v115, v0

    const v0, 0x8889

    invoke-direct {v7, v15, v0, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v4, "aiType"

    const v15, 0x8895

    move-object/from16 v116, v7

    const/4 v7, 0x3

    invoke-direct {v0, v4, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "frontMirror"

    move-object/from16 v117, v0

    const v0, 0x8896

    invoke-direct {v4, v15, v0, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v15, "depthMapBlurLevel"

    move-object/from16 v118, v4

    const v4, 0x8891

    invoke-direct {v0, v15, v4, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "portraitLightingPattern"

    move-object/from16 v119, v0

    const v0, 0x8894

    invoke-direct {v4, v15, v0, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v7, "waterMark"

    const v15, 0x8892

    move-object/from16 v120, v4

    const/4 v4, 0x1

    invoke-direct {v0, v7, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "waterMarkTime"

    move-object/from16 v121, v0

    const v0, 0x8893

    invoke-direct {v7, v15, v0, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v4, "themeCustomize"

    const v15, 0x8894

    move-object/from16 v122, v7

    const/4 v7, 0x2

    invoke-direct {v0, v4, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "themeCustomize"

    move-object/from16 v123, v0

    const v0, 0x889d

    invoke-direct {v4, v15, v0, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v15, "XiaomiAuxiliaryInfo"

    move-object/from16 v124, v4

    const v4, 0x889e

    invoke-direct {v0, v15, v4, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "XiaomiCvSessionkeyType"

    const v7, 0x889f

    move-object/from16 v125, v0

    const/4 v0, 0x1

    invoke-direct {v4, v15, v7, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x61

    new-array v7, v7, [Lrjr;

    const/4 v15, 0x0

    aput-object v11, v7, v15

    aput-object v12, v7, v0

    const/4 v0, 0x2

    aput-object v13, v7, v0

    const/4 v0, 0x3

    aput-object v14, v7, v0

    const/4 v0, 0x4

    aput-object v8, v7, v0

    const/4 v0, 0x5

    aput-object v9, v7, v0

    const/4 v0, 0x6

    aput-object v5, v7, v0

    const/4 v0, 0x7

    aput-object v6, v7, v0

    const/16 v0, 0x8

    aput-object v10, v7, v0

    const/16 v0, 0x9

    aput-object v3, v7, v0

    const/16 v0, 0xa

    aput-object v2, v7, v0

    const/16 v0, 0xb

    aput-object v73, v7, v0

    const/16 v0, 0xc

    aput-object v42, v7, v0

    const/16 v0, 0xd

    aput-object v43, v7, v0

    const/16 v0, 0xe

    aput-object v44, v7, v0

    const/16 v0, 0xf

    aput-object v45, v7, v0

    const/16 v0, 0x10

    aput-object v46, v7, v0

    const/16 v0, 0x11

    aput-object v47, v7, v0

    const/16 v0, 0x12

    aput-object v48, v7, v0

    const/16 v0, 0x13

    aput-object v49, v7, v0

    const/16 v0, 0x14

    aput-object v50, v7, v0

    const/16 v0, 0x15

    aput-object v51, v7, v0

    const/16 v0, 0x16

    aput-object v52, v7, v0

    const/16 v0, 0x17

    aput-object v53, v7, v0

    const/16 v0, 0x18

    aput-object v54, v7, v0

    const/16 v0, 0x19

    aput-object v55, v7, v0

    const/16 v0, 0x1a

    aput-object v56, v7, v0

    const/16 v0, 0x1b

    aput-object v57, v7, v0

    const/16 v0, 0x1c

    aput-object v58, v7, v0

    const/16 v0, 0x1d

    aput-object v59, v7, v0

    const/16 v0, 0x1e

    aput-object v60, v7, v0

    const/16 v0, 0x1f

    aput-object v61, v7, v0

    const/16 v0, 0x20

    aput-object v62, v7, v0

    const/16 v0, 0x21

    aput-object v63, v7, v0

    const/16 v0, 0x22

    aput-object v64, v7, v0

    const/16 v0, 0x23

    aput-object v65, v7, v0

    const/16 v0, 0x24

    aput-object v66, v7, v0

    const/16 v0, 0x25

    aput-object v67, v7, v0

    const/16 v0, 0x26

    aput-object v68, v7, v0

    const/16 v0, 0x27

    aput-object v69, v7, v0

    const/16 v0, 0x28

    aput-object v70, v7, v0

    const/16 v0, 0x29

    aput-object v71, v7, v0

    const/16 v0, 0x2a

    aput-object v72, v7, v0

    const/16 v0, 0x2b

    aput-object v74, v7, v0

    const/16 v0, 0x2c

    aput-object v109, v7, v0

    const/16 v0, 0x2d

    aput-object v75, v7, v0

    const/16 v0, 0x2e

    aput-object v76, v7, v0

    const/16 v0, 0x2f

    aput-object v77, v7, v0

    const/16 v0, 0x30

    aput-object v78, v7, v0

    const/16 v0, 0x31

    aput-object v79, v7, v0

    const/16 v0, 0x32

    aput-object v80, v7, v0

    const/16 v0, 0x33

    aput-object v81, v7, v0

    const/16 v0, 0x34

    aput-object v82, v7, v0

    const/16 v0, 0x35

    aput-object v83, v7, v0

    const/16 v0, 0x36

    aput-object v84, v7, v0

    const/16 v0, 0x37

    aput-object v85, v7, v0

    const/16 v0, 0x38

    aput-object v86, v7, v0

    const/16 v0, 0x39

    aput-object v87, v7, v0

    const/16 v0, 0x3a

    aput-object v88, v7, v0

    const/16 v0, 0x3b

    aput-object v89, v7, v0

    const/16 v0, 0x3c

    aput-object v90, v7, v0

    const/16 v0, 0x3d

    aput-object v91, v7, v0

    const/16 v0, 0x3e

    aput-object v92, v7, v0

    const/16 v0, 0x3f

    aput-object v93, v7, v0

    const/16 v0, 0x40

    aput-object v94, v7, v0

    const/16 v0, 0x41

    aput-object v95, v7, v0

    const/16 v0, 0x42

    aput-object v96, v7, v0

    const/16 v0, 0x43

    aput-object v97, v7, v0

    const/16 v0, 0x44

    aput-object v98, v7, v0

    const/16 v0, 0x45

    aput-object v99, v7, v0

    const/16 v0, 0x46

    aput-object v100, v7, v0

    const/16 v0, 0x47

    aput-object v101, v7, v0

    const/16 v0, 0x48

    aput-object v102, v7, v0

    const/16 v0, 0x49

    aput-object v103, v7, v0

    const/16 v0, 0x4a

    aput-object v104, v7, v0

    const/16 v0, 0x4b

    aput-object v105, v7, v0

    const/16 v0, 0x4c

    aput-object v106, v7, v0

    const/16 v0, 0x4d

    aput-object v107, v7, v0

    const/16 v0, 0x4e

    aput-object v108, v7, v0

    const/16 v0, 0x4f

    aput-object v1, v7, v0

    const/16 v0, 0x50

    aput-object v110, v7, v0

    const/16 v0, 0x51

    aput-object v111, v7, v0

    const/16 v0, 0x52

    aput-object v112, v7, v0

    const/16 v0, 0x53

    aput-object v113, v7, v0

    const/16 v0, 0x54

    aput-object v114, v7, v0

    const/16 v0, 0x55

    aput-object v115, v7, v0

    const/16 v0, 0x56

    aput-object v116, v7, v0

    const/16 v0, 0x57

    aput-object v117, v7, v0

    const/16 v0, 0x58

    aput-object v118, v7, v0

    const/16 v0, 0x59

    aput-object v119, v7, v0

    const/16 v0, 0x5a

    aput-object v120, v7, v0

    const/16 v0, 0x5b

    aput-object v121, v7, v0

    const/16 v0, 0x5c

    aput-object v122, v7, v0

    const/16 v0, 0x5d

    aput-object v123, v7, v0

    const/16 v0, 0x5e

    aput-object v124, v7, v0

    const/16 v0, 0x5f

    aput-object v125, v7, v0

    const/16 v0, 0x60

    aput-object v4, v7, v0

    new-instance v0, Lrjr;

    const-string v1, "GPSVersionID"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v2, "GPSLatitudeRef"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lrjr;

    const-string v3, "GPSLatitude"

    const/16 v5, 0xa

    const/4 v6, 0x5

    invoke-direct {v2, v3, v4, v6, v5}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v3, Lrjr;

    const-string v8, "GPSLongitudeRef"

    const/4 v9, 0x3

    invoke-direct {v3, v8, v9, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v8, "GPSLongitude"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v6, v5}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v5, Lrjr;

    const-string v8, "GPSAltitudeRef"

    const/4 v9, 0x1

    invoke-direct {v5, v8, v6, v9}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lrjr;

    const-string v9, "GPSAltitude"

    const/4 v10, 0x6

    invoke-direct {v8, v9, v10, v6}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lrjr;

    const-string v10, "GPSTimeStamp"

    const/4 v11, 0x7

    invoke-direct {v9, v10, v11, v6}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lrjr;

    const-string v10, "GPSSatellites"

    const/16 v11, 0x8

    const/4 v12, 0x2

    invoke-direct {v6, v10, v11, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lrjr;

    const-string v11, "GPSStatus"

    const/16 v13, 0x9

    invoke-direct {v10, v11, v13, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lrjr;

    const-string v13, "GPSMeasureMode"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lrjr;

    const-string v14, "GPSDOP"

    const/4 v12, 0x5

    const/16 v15, 0xb

    invoke-direct {v13, v14, v15, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "GPSSpeedRef"

    move-object/from16 v42, v7

    const/4 v7, 0x2

    const/16 v12, 0xc

    invoke-direct {v14, v15, v12, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lrjr;

    const-string v15, "GPSSpeed"

    move-object/from16 v43, v14

    const/16 v7, 0xd

    const/4 v14, 0x5

    invoke-direct {v12, v15, v7, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "GPSTrackRef"

    move-object/from16 v44, v12

    const/4 v12, 0x2

    const/16 v14, 0xe

    invoke-direct {v7, v15, v14, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "GPSTrack"

    move-object/from16 v45, v7

    const/4 v7, 0x5

    const/16 v12, 0xf

    invoke-direct {v14, v15, v12, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lrjr;

    const-string v15, "GPSImgDirectionRef"

    move-object/from16 v46, v14

    const/16 v7, 0x10

    const/4 v14, 0x2

    invoke-direct {v12, v15, v7, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "GPSImgDirection"

    move-object/from16 v47, v12

    const/4 v12, 0x5

    const/16 v14, 0x11

    invoke-direct {v7, v15, v14, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "GPSMapDatum"

    move-object/from16 v48, v7

    const/4 v7, 0x2

    const/16 v12, 0x12

    invoke-direct {v14, v15, v12, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lrjr;

    const-string v15, "GPSDestLatitudeRef"

    move-object/from16 v49, v14

    const/16 v14, 0x13

    invoke-direct {v12, v15, v14, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "GPSDestLatitude"

    move-object/from16 v50, v12

    const/16 v7, 0x14

    const/4 v12, 0x5

    invoke-direct {v14, v15, v7, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "GPSDestLongitudeRef"

    const/16 v12, 0x15

    move-object/from16 v51, v14

    const/4 v14, 0x2

    invoke-direct {v7, v15, v12, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lrjr;

    const-string v15, "GPSDestLongitude"

    const/16 v14, 0x16

    move-object/from16 v52, v7

    const/4 v7, 0x5

    invoke-direct {v12, v15, v14, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "GPSDestBearingRef"

    move-object/from16 v53, v12

    const/16 v7, 0x17

    const/4 v12, 0x2

    invoke-direct {v14, v15, v7, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "GPSDestBearing"

    const/16 v12, 0x18

    move-object/from16 v54, v14

    const/4 v14, 0x5

    invoke-direct {v7, v15, v12, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lrjr;

    const-string v15, "GPSDestDistanceRef"

    const/16 v14, 0x19

    move-object/from16 v55, v7

    const/4 v7, 0x2

    invoke-direct {v12, v15, v14, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v14, "GPSDestDistance"

    const/16 v15, 0x1a

    move-object/from16 v56, v12

    const/4 v12, 0x5

    invoke-direct {v7, v14, v15, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lrjr;

    const-string v14, "GPSProcessingMethod"

    const/16 v15, 0x1b

    move-object/from16 v57, v7

    const/4 v7, 0x7

    invoke-direct {v12, v14, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "GPSAreaInformation"

    move-object/from16 v58, v12

    const/16 v12, 0x1c

    invoke-direct {v14, v15, v12, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v12, "GPSDateStamp"

    const/16 v15, 0x1d

    move-object/from16 v59, v14

    const/4 v14, 0x2

    invoke-direct {v7, v12, v15, v14}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lrjr;

    const-string v14, "GPSDifferential"

    const/16 v15, 0x1e

    move-object/from16 v60, v7

    const/4 v7, 0x3

    invoke-direct {v12, v14, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "GPSHPositioningError"

    const/16 v7, 0x1f

    move-object/from16 v61, v12

    const/4 v12, 0x5

    invoke-direct {v14, v15, v7, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x20

    new-array v7, v7, [Lrjr;

    const/4 v15, 0x0

    aput-object v0, v7, v15

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    aput-object v5, v7, v12

    const/4 v0, 0x6

    aput-object v8, v7, v0

    const/4 v0, 0x7

    aput-object v9, v7, v0

    const/16 v0, 0x8

    aput-object v6, v7, v0

    const/16 v0, 0x9

    aput-object v10, v7, v0

    const/16 v0, 0xa

    aput-object v11, v7, v0

    const/16 v0, 0xb

    aput-object v13, v7, v0

    const/16 v0, 0xc

    aput-object v43, v7, v0

    const/16 v0, 0xd

    aput-object v44, v7, v0

    const/16 v0, 0xe

    aput-object v45, v7, v0

    const/16 v0, 0xf

    aput-object v46, v7, v0

    const/16 v0, 0x10

    aput-object v47, v7, v0

    const/16 v0, 0x11

    aput-object v48, v7, v0

    const/16 v0, 0x12

    aput-object v49, v7, v0

    const/16 v0, 0x13

    aput-object v50, v7, v0

    const/16 v0, 0x14

    aput-object v51, v7, v0

    const/16 v0, 0x15

    aput-object v52, v7, v0

    const/16 v0, 0x16

    aput-object v53, v7, v0

    const/16 v0, 0x17

    aput-object v54, v7, v0

    const/16 v0, 0x18

    aput-object v55, v7, v0

    const/16 v0, 0x19

    aput-object v56, v7, v0

    const/16 v0, 0x1a

    aput-object v57, v7, v0

    const/16 v0, 0x1b

    aput-object v58, v7, v0

    const/16 v0, 0x1c

    aput-object v59, v7, v0

    const/16 v0, 0x1d

    aput-object v60, v7, v0

    const/16 v0, 0x1e

    aput-object v61, v7, v0

    const/16 v0, 0x1f

    aput-object v14, v7, v0

    new-instance v0, Lrjr;

    const-string v1, "InteroperabilityIndex"

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v4, "InteroperabilityVersion"

    const/4 v5, 0x7

    invoke-direct {v1, v4, v3, v5}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-array v4, v3, [Lrjr;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    aput-object v1, v4, v2

    new-instance v0, Lrjr;

    const-string v1, "NewSubfileType"

    const/16 v2, 0xfe

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v2, "SubfileType"

    const/16 v5, 0xff

    invoke-direct {v1, v2, v5, v3}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lrjr;

    const-string v5, "ThumbnailImageWidth"

    const/16 v6, 0x100

    const/4 v8, 0x3

    invoke-direct {v2, v5, v6, v8, v3}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v5, Lrjr;

    const-string v6, "ThumbnailImageLength"

    const/16 v9, 0x101

    invoke-direct {v5, v6, v9, v8, v3}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v3, Lrjr;

    const-string v6, "BitsPerSample"

    const/16 v9, 0x102

    invoke-direct {v3, v6, v9, v8}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lrjr;

    const-string v9, "Compression"

    const/16 v10, 0x103

    invoke-direct {v6, v9, v10, v8}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lrjr;

    const-string v10, "PhotometricInterpretation"

    const/16 v11, 0x106

    invoke-direct {v9, v10, v11, v8}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lrjr;

    const-string v10, "ImageDescription"

    const/16 v11, 0x10e

    const/4 v12, 0x2

    invoke-direct {v8, v10, v11, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lrjr;

    const-string v11, "Make"

    const/16 v13, 0x10f

    invoke-direct {v10, v11, v13, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lrjr;

    const-string v13, "Model"

    const/16 v14, 0x110

    invoke-direct {v11, v13, v14, v12}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lrjr;

    const-string v13, "StripOffsets"

    const/16 v14, 0x111

    move-object/from16 v43, v4

    const/4 v4, 0x3

    const/4 v15, 0x4

    invoke-direct {v12, v13, v14, v4, v15}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v13, Lrjr;

    const-string v14, "ThumbnailOrientation"

    const/16 v15, 0x112

    invoke-direct {v13, v14, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lrjr;

    const-string v15, "SamplesPerPixel"

    move-object/from16 v44, v7

    const/16 v7, 0x115

    invoke-direct {v14, v15, v7, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "RowsPerStrip"

    move-object/from16 v45, v14

    const/16 v14, 0x116

    move-object/from16 v46, v13

    const/4 v13, 0x4

    invoke-direct {v7, v15, v14, v4, v13}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v14, Lrjr;

    const-string v15, "StripByteCounts"

    move-object/from16 v47, v7

    const/16 v7, 0x117

    invoke-direct {v14, v15, v7, v4, v13}, Lrjr;-><init>(Ljava/lang/String;III)V

    new-instance v4, Lrjr;

    const-string v7, "XResolution"

    const/16 v13, 0x11a

    const/4 v15, 0x5

    invoke-direct {v4, v7, v13, v15}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v13, "YResolution"

    move-object/from16 v48, v4

    const/16 v4, 0x11b

    invoke-direct {v7, v13, v4, v15}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v13, "PlanarConfiguration"

    const/16 v15, 0x11c

    move-object/from16 v49, v7

    const/4 v7, 0x3

    invoke-direct {v4, v13, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lrjr;

    const-string v15, "ResolutionUnit"

    move-object/from16 v50, v4

    const/16 v4, 0x128

    invoke-direct {v13, v15, v4, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "TransferFunction"

    move-object/from16 v51, v13

    const/16 v13, 0x12d

    invoke-direct {v4, v15, v13, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v13, "Software"

    const/16 v15, 0x131

    move-object/from16 v52, v4

    const/4 v4, 0x2

    invoke-direct {v7, v13, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lrjr;

    const-string v15, "DateTime"

    move-object/from16 v53, v7

    const/16 v7, 0x132

    invoke-direct {v13, v15, v7, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "Artist"

    move-object/from16 v54, v13

    const/16 v13, 0x13b

    invoke-direct {v7, v15, v13, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v13, "WhitePoint"

    const/16 v15, 0x13e

    move-object/from16 v55, v7

    const/4 v7, 0x5

    invoke-direct {v4, v13, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lrjr;

    const-string v15, "PrimaryChromaticities"

    move-object/from16 v56, v4

    const/16 v4, 0x13f

    invoke-direct {v13, v15, v4, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "SubIFDPointer"

    const/16 v15, 0x14a

    move-object/from16 v57, v13

    const/4 v13, 0x4

    invoke-direct {v4, v7, v15, v13}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "JPEGInterchangeFormat"

    move-object/from16 v58, v4

    const/16 v4, 0x201

    invoke-direct {v7, v15, v4, v13}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "JPEGInterchangeFormatLength"

    move-object/from16 v59, v7

    const/16 v7, 0x202

    invoke-direct {v4, v15, v7, v13}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v13, "YCbCrCoefficients"

    const/16 v15, 0x211

    move-object/from16 v60, v4

    const/4 v4, 0x5

    invoke-direct {v7, v13, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v13, "YCbCrSubSampling"

    const/16 v15, 0x212

    move-object/from16 v61, v7

    const/4 v7, 0x3

    invoke-direct {v4, v13, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lrjr;

    const-string v15, "YCbCrPositioning"

    move-object/from16 v62, v4

    const/16 v4, 0x213

    invoke-direct {v13, v15, v4, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v7, "ReferenceBlackWhite"

    const/16 v15, 0x214

    move-object/from16 v63, v13

    const/4 v13, 0x5

    invoke-direct {v4, v7, v15, v13}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v13, "Xmp"

    const/16 v15, 0x2bc

    move-object/from16 v64, v4

    const/4 v4, 0x1

    invoke-direct {v7, v13, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v13, "Copyright"

    const v15, 0x8298

    move-object/from16 v65, v7

    const/4 v7, 0x2

    invoke-direct {v4, v13, v15, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v13, "ExifIFDPointer"

    const v15, 0x8769

    move-object/from16 v66, v4

    const/4 v4, 0x4

    invoke-direct {v7, v13, v15, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lrjr;

    const-string v15, "GPSInfoIFDPointer"

    move-object/from16 v67, v7

    const v7, 0x8825

    invoke-direct {v13, v15, v7, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lrjr;

    const-string v15, "DNGVersion"

    const v4, 0xc612

    move-object/from16 v68, v13

    const/4 v13, 0x1

    invoke-direct {v7, v15, v4, v13}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v15, "DefaultCropSize"

    const v13, 0xc620

    move-object/from16 v69, v7

    move-object/from16 v70, v14

    const/4 v7, 0x4

    const/4 v14, 0x3

    invoke-direct {v4, v15, v13, v14, v7}, Lrjr;-><init>(Ljava/lang/String;III)V

    const/16 v13, 0x26

    new-array v13, v13, [Lrjr;

    const/4 v15, 0x0

    aput-object v0, v13, v15

    const/4 v0, 0x1

    aput-object v1, v13, v0

    const/4 v0, 0x2

    aput-object v2, v13, v0

    aput-object v5, v13, v14

    aput-object v3, v13, v7

    const/4 v0, 0x5

    aput-object v6, v13, v0

    const/4 v0, 0x6

    aput-object v9, v13, v0

    const/4 v0, 0x7

    aput-object v8, v13, v0

    const/16 v0, 0x8

    aput-object v10, v13, v0

    const/16 v0, 0x9

    aput-object v11, v13, v0

    const/16 v0, 0xa

    aput-object v12, v13, v0

    const/16 v0, 0xb

    aput-object v46, v13, v0

    const/16 v0, 0xc

    aput-object v45, v13, v0

    const/16 v0, 0xd

    aput-object v47, v13, v0

    const/16 v0, 0xe

    aput-object v70, v13, v0

    const/16 v0, 0xf

    aput-object v48, v13, v0

    const/16 v0, 0x10

    aput-object v49, v13, v0

    const/16 v0, 0x11

    aput-object v50, v13, v0

    const/16 v0, 0x12

    aput-object v51, v13, v0

    const/16 v0, 0x13

    aput-object v52, v13, v0

    const/16 v0, 0x14

    aput-object v53, v13, v0

    const/16 v0, 0x15

    aput-object v54, v13, v0

    const/16 v0, 0x16

    aput-object v55, v13, v0

    const/16 v0, 0x17

    aput-object v56, v13, v0

    const/16 v0, 0x18

    aput-object v57, v13, v0

    const/16 v0, 0x19

    aput-object v58, v13, v0

    const/16 v0, 0x1a

    aput-object v59, v13, v0

    const/16 v0, 0x1b

    aput-object v60, v13, v0

    const/16 v0, 0x1c

    aput-object v61, v13, v0

    const/16 v0, 0x1d

    aput-object v62, v13, v0

    const/16 v0, 0x1e

    aput-object v63, v13, v0

    const/16 v0, 0x1f

    aput-object v64, v13, v0

    const/16 v0, 0x20

    aput-object v65, v13, v0

    const/16 v0, 0x21

    aput-object v66, v13, v0

    const/16 v0, 0x22

    aput-object v67, v13, v0

    const/16 v0, 0x23

    aput-object v68, v13, v0

    const/16 v0, 0x24

    aput-object v69, v13, v0

    const/16 v0, 0x25

    aput-object v4, v13, v0

    new-instance v0, Lrjr;

    const-string v1, "StripOffsets"

    const/16 v2, 0x111

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lrjr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldor;->T:Lrjr;

    new-instance v0, Lrjr;

    const-string v1, "ThumbnailImage"

    const/16 v2, 0x100

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrjr;

    const-string v2, "CameraSettingsIFDPointer"

    const/16 v3, 0x2020

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lrjr;

    const-string v3, "ImageProcessingIFDPointer"

    const/16 v5, 0x2040

    invoke-direct {v2, v3, v5, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x3

    new-array v5, v3, [Lrjr;

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    new-instance v1, Lrjr;

    const-string v2, "PreviewImageStart"

    const/16 v3, 0x101

    invoke-direct {v1, v2, v3, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lrjr;

    const-string v3, "PreviewImageLength"

    const/16 v6, 0x102

    invoke-direct {v2, v3, v6, v4}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-array v3, v0, [Lrjr;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aput-object v2, v3, v1

    new-instance v2, Lrjr;

    const-string v4, "AspectFrame"

    const/16 v6, 0x1113

    const/4 v7, 0x3

    invoke-direct {v2, v4, v6, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-array v4, v1, [Lrjr;

    aput-object v2, v4, v0

    new-instance v2, Lrjr;

    const-string v6, "ColorSpace"

    const/16 v8, 0x37

    invoke-direct {v2, v6, v8, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-array v6, v1, [Lrjr;

    aput-object v2, v6, v0

    const/16 v2, 0xa

    new-array v8, v2, [[Lrjr;

    aput-object v41, v8, v0

    aput-object v42, v8, v1

    const/4 v0, 0x2

    aput-object v44, v8, v0

    aput-object v43, v8, v7

    const/4 v0, 0x4

    aput-object v13, v8, v0

    const/4 v1, 0x5

    aput-object v41, v8, v1

    const/4 v1, 0x6

    aput-object v5, v8, v1

    const/4 v1, 0x7

    aput-object v3, v8, v1

    const/16 v1, 0x8

    aput-object v4, v8, v1

    const/16 v1, 0x9

    aput-object v6, v8, v1

    sput-object v8, Ldor;->U:[[Lrjr;

    new-instance v1, Lrjr;

    const-string v2, "SubIFDPointer"

    const/16 v3, 0x14a

    invoke-direct {v1, v2, v3, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lrjr;

    const-string v3, "ExifIFDPointer"

    const v4, 0x8769

    invoke-direct {v2, v3, v4, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lrjr;

    const-string v4, "GPSInfoIFDPointer"

    const v5, 0x8825

    invoke-direct {v3, v4, v5, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lrjr;

    const-string v5, "InteroperabilityIFDPointer"

    const v6, 0xa005

    invoke-direct {v4, v5, v6, v0}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lrjr;

    const-string v5, "CameraSettingsIFDPointer"

    const/16 v6, 0x2020

    const/4 v7, 0x1

    invoke-direct {v0, v5, v6, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lrjr;

    const-string v6, "ImageProcessingIFDPointer"

    const/16 v8, 0x2040

    invoke-direct {v5, v6, v8, v7}, Lrjr;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x6

    new-array v6, v6, [Lrjr;

    const/4 v8, 0x0

    aput-object v1, v6, v8

    aput-object v2, v6, v7

    const/4 v1, 0x2

    aput-object v3, v6, v1

    const/4 v1, 0x3

    aput-object v4, v6, v1

    const/4 v1, 0x4

    aput-object v0, v6, v1

    const/4 v0, 0x5

    aput-object v5, v6, v0

    sput-object v6, Ldor;->V:[Lrjr;

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/util/HashMap;

    sput-object v1, Ldor;->W:[Ljava/util/HashMap;

    new-array v0, v0, [Ljava/util/HashMap;

    sput-object v0, Ldor;->X:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "FNumber"

    const-string v2, "DigitalZoomRatio"

    const-string v3, "ExposureTime"

    const-string v4, "SubjectDistance"

    const-string v5, "GPSTimeStamp"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Ldor;->Y:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldor;->Z:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ldor;->a0:Ljava/nio/charset/Charset;

    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ldor;->b0:[B

    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ldor;->c0:[B

    const-string v1, "ICC_PROFILE\u0000\u0001\u0001"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v15, 0x0

    :goto_0
    sget-object v0, Ldor;->U:[[Lrjr;

    array-length v1, v0

    if-ge v15, v1, :cond_1

    sget-object v1, Ldor;->W:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v15

    sget-object v1, Ldor;->X:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v15

    aget-object v0, v0, v15

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Ldor;->W:[Ljava/util/HashMap;

    aget-object v4, v4, v15

    iget v5, v3, Lrjr;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ldor;->X:[Ljava/util/HashMap;

    aget-object v4, v4, v15

    iget-object v5, v3, Lrjr;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Ldor;->Z:Ljava/util/HashMap;

    sget-object v1, Ldor;->V:[Lrjr;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget v2, v2, Lrjr;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v30

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    iget v2, v2, Lrjr;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v29

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    iget v2, v2, Lrjr;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v28

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    iget v2, v2, Lrjr;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v27

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    iget v2, v2, Lrjr;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v26

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    iget v1, v1, Lrjr;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v25

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ldor;->d0:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ldor;->e0:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ldor;->f0:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 4
        0x8
        0x8
        0x8
    .end array-data

    :array_1
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_3
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_4
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_8
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    :array_9
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    :array_a
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    :array_b
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_c
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_d
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_e
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_10
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldor;->U:[[Lrjr;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Ldor;->f:[Ljava/util/HashMap;

    new-instance v1, Lkfr;

    invoke-direct {v1}, Lkfr;-><init>()V

    iput-object v1, p0, Ldor;->g:Lkfr;

    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Ldor;->h:Ljava/util/HashSet;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldor;->E(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldor;->U:[[Lrjr;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Ldor;->f:[Ljava/util/HashMap;

    new-instance v1, Lkfr;

    invoke-direct {v1}, Lkfr;-><init>()V

    iput-object v1, p0, Ldor;->g:Lkfr;

    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Ldor;->h:Ljava/util/HashSet;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Ldor;->i:Ljava/nio/ByteOrder;

    const-string v0, "inputStream cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ldor;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldor;->e:Z

    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Ldor;->c:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v0, p0, Ldor;->b:Ljava/io/FileDescriptor;

    goto :goto_1

    :cond_0
    instance-of v1, p1, Ljava/io/FileInputStream;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_1

    const-wide/16 v3, 0x0

    :try_start_0
    sget v5, Landroid/system/OsConstants;->SEEK_CUR:I

    invoke-static {v2, v3, v4, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Ldor;->c:Landroid/content/res/AssetManager$AssetInputStream;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    goto :goto_0

    :catch_0
    :cond_1
    iput-object v0, p0, Ldor;->c:Landroid/content/res/AssetManager$AssetInputStream;

    :goto_0
    iput-object v0, p0, Ldor;->b:Ljava/io/FileDescriptor;

    :goto_1
    invoke-virtual {p0, p1}, Ldor;->o(Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldor;->U:[[Lrjr;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Ldor;->f:[Ljava/util/HashMap;

    new-instance v1, Lkfr;

    invoke-direct {v1}, Lkfr;-><init>()V

    iput-object v1, p0, Ldor;->g:Lkfr;

    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Ldor;->h:Ljava/util/HashSet;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Ldor;->i:Ljava/nio/ByteOrder;

    const-string v0, "filename cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ldor;->E(Ljava/lang/String;)V

    return-void
.end method

.method public static F(Lybr;)Ljava/nio/ByteOrder;
    .locals 3

    invoke-virtual {p0}, Lybr;->readShort()S

    move-result p0

    const/16 v0, 0x4949

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4d4d

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid byte order: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0
.end method

.method public static d(BLybr;Ljfr;[BLu4r;)V
    .locals 7

    invoke-virtual {p1}, Lybr;->readUnsignedShort()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    if-ltz v1, :cond_4

    invoke-virtual {p4}, Lu4r;->c()[B

    move-result-object v2

    array-length v3, v2

    new-array v4, v3, [B

    array-length v5, v2

    const/4 v6, 0x0

    if-lt v1, v5, :cond_0

    invoke-virtual {p4}, Lu4r;->b()[B

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p4}, Lu4r;->b()[B

    move-result-object p4

    array-length p4, p4

    if-lez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    move p4, v6

    :goto_0
    if-eqz p4, :cond_1

    :try_start_0
    iget v5, p1, Lybr;->b:I

    add-int/2addr v5, v3

    iput v5, p1, Lybr;->b:I

    iget-object v3, p1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v3, v4}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    array-length v3, v2

    sub-int v3, v1, v3

    invoke-virtual {p1, v3}, Lybr;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_1
    const/4 v3, -0x1

    iget-object v5, p2, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write(I)V

    iget-object v3, p2, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v3, p0}, Ljava/io/OutputStream;->write(I)V

    int-to-short p0, v0

    invoke-virtual {p2, p0}, Ljfr;->b(S)V

    if-eqz p4, :cond_2

    array-length p0, v2

    sub-int/2addr v1, p0

    iget-object p0, p2, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write([B)V

    :cond_2
    :goto_1
    if-lez v1, :cond_3

    array-length p0, p3

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, p3, v6, p0}, Lybr;->read([BII)I

    move-result p0

    if-ltz p0, :cond_3

    iget-object p4, p2, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {p4, p3, v6, p0}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v1, p0

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid length"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(Ljava/lang/String;)Landroid/util/Pair;
    .locals 10

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v1, :cond_9

    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object v0, p0, v2

    invoke-static {v0}, Ldor;->x(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_0

    return-object v0

    :cond_0
    :goto_0
    array-length v1, p0

    if-ge v3, v1, :cond_8

    aget-object v1, p0, v3

    invoke-static {v1}, Ldor;->x(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v6

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_4

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    if-ne v2, v6, :cond_5

    if-ne v1, v6, :cond_5

    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    if-ne v2, v6, :cond_6

    new-instance v0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v6, :cond_7

    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    if-ne v0, v4, :cond_e

    :try_start_0
    aget-object v0, p0, v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v0, v0

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v2, v2

    cmp-long p0, v0, v8

    const/16 v4, 0xa

    if-ltz p0, :cond_d

    cmp-long p0, v2, v8

    if-gez p0, :cond_a

    goto :goto_6

    :cond_a
    const-wide/32 v8, 0x7fffffff

    cmp-long p0, v0, v8

    const/4 v0, 0x5

    if-gtz p0, :cond_c

    cmp-long p0, v2, v8

    if-lez p0, :cond_b

    goto :goto_5

    :cond_b
    new-instance p0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v8

    const/4 v3, 0x4

    if-ltz v2, :cond_10

    const-wide/32 v8, 0xffff

    cmp-long v0, v0, v8

    if-gtz v0, :cond_10

    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    if-gez v2, :cond_11

    new-instance v0, Landroid/util/Pair;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_11
    new-instance v0, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    new-instance p0, Landroid/util/Pair;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A(Ldnr;)V
    .locals 3

    invoke-virtual {p0, p1}, Ldor;->C(Lybr;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ldor;->m(Ldnr;I)V

    invoke-virtual {p0, p1, v0}, Ldor;->u(Ldnr;I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Ldor;->u(Ldnr;I)V

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Ldor;->u(Ldnr;I)V

    invoke-virtual {p0}, Ldor;->G()V

    iget p1, p0, Ldor;->d:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohr;

    if-eqz p1, :cond_0

    new-instance v1, Ldnr;

    iget-object p1, p1, Lohr;->d:[B

    invoke-direct {v1, p1}, Ldnr;-><init>([B)V

    iget-object p1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    iput-object p1, v1, Lybr;->c:Ljava/nio/ByteOrder;

    const/4 p1, 0x6

    invoke-virtual {v1, p1}, Lybr;->a(I)V

    const/16 p1, 0x9

    invoke-virtual {p0, v1, p1}, Ldor;->m(Ldnr;I)V

    iget-object v1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object p1, v1, p1

    const-string v1, "ColorSpace"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohr;

    if-eqz p1, :cond_0

    iget-object v2, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v2, v0

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "Failed to save new file. Original file is stored in "

    iget v0, v1, Ldor;->d:I

    const/4 v3, 0x3

    const/16 v4, 0xe

    const/16 v5, 0xd

    const/4 v6, 0x4

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v2, "ExifInterface only supports saving attributes for JPEG, PNG, WebP, and DNG formats."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v1, Ldor;->b:Ljava/io/FileDescriptor;

    if-nez v0, :cond_3

    iget-object v0, v1, Ldor;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "ExifInterface does not support saving attributes for the current input."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-boolean v0, v1, Ldor;->j:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Ldor;->k:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Ldor;->l:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    iget v0, v1, Ldor;->p:I

    const/4 v7, 0x6

    const/4 v8, 0x0

    if-eq v0, v7, :cond_7

    const/4 v7, 0x7

    if-ne v0, v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v8

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ldor;->w()[B

    move-result-object v0

    :goto_4
    iput-object v0, v1, Ldor;->o:[B

    :try_start_0
    const-string v0, "temp"

    const-string v7, "tmp"

    invoke-static {v0, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget-object v0, v1, Ldor;->a:Ljava/lang/String;

    const-wide/16 v9, 0x0

    const/16 v11, 0x15

    if-eqz v0, :cond_8

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v12, v1, Ldor;->a:Ljava/lang/String;

    invoke-direct {v0, v12}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v11, :cond_9

    iget-object v0, v1, Ldor;->b:Ljava/io/FileDescriptor;

    sget v12, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v0, v9, v10, v12}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v12, v1, Ldor;->b:Ljava/io/FileDescriptor;

    invoke-direct {v0, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :goto_5
    move-object v12, v0

    goto :goto_6

    :cond_9
    move-object v12, v8

    :goto_6
    :try_start_1
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    invoke-static {v12, v13}, Ljtr;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    invoke-static {v12}, Ljtr;->b(Ljava/io/Closeable;)V

    invoke-static {v13}, Ljtr;->b(Ljava/io/Closeable;)V

    :try_start_3
    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v1, Ldor;->a:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v14, v1, Ldor;->a:Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v11, :cond_b

    iget-object v0, v1, Ldor;->b:Ljava/io/FileDescriptor;

    sget v14, Landroid/system/OsConstants;->SEEK_SET:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v0, v9, v10, v14}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v14, v1, Ldor;->b:Ljava/io/FileDescriptor;

    invoke-direct {v0, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    move-object v14, v0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v12, v8

    move-object v15, v12

    goto/16 :goto_d

    :cond_b
    move-object v14, v8

    :goto_8
    :try_start_7
    new-instance v15, Ljava/io/BufferedInputStream;

    invoke-direct {v15, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    new-instance v12, Ljava/io/BufferedOutputStream;

    invoke-direct {v12, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget v0, v1, Ldor;->d:I

    if-ne v0, v6, :cond_c

    invoke-virtual {v1, v15, v12}, Ldor;->p(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_9

    :cond_c
    if-ne v0, v5, :cond_d

    invoke-virtual {v1, v15, v12}, Ldor;->n(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_b

    :cond_d
    if-ne v0, v4, :cond_e

    invoke-virtual {v1, v15, v12}, Ldor;->v(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    goto :goto_9

    :cond_e
    if-ne v0, v3, :cond_f

    new-instance v0, Ljfr;

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v0, v12, v3}, Ljfr;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {v1, v0}, Ldor;->k(Ljfr;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_f
    :goto_9
    invoke-static {v15}, Ljtr;->b(Ljava/io/Closeable;)V

    invoke-static {v12}, Ljtr;->b(Ljava/io/Closeable;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    iput-object v8, v1, Ldor;->o:[B

    return-void

    :catchall_0
    move-exception v0

    move-object v8, v12

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v12, v8

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v14, v8

    :goto_a
    move-object v12, v8

    move-object v15, v12

    :goto_b
    move-object v8, v14

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v15, v8

    :goto_c
    const/4 v12, 0x0

    goto/16 :goto_13

    :catch_5
    move-exception v0

    move-object v12, v8

    move-object v13, v12

    move-object v15, v13

    :goto_d
    :try_start_a
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v4, v1, Ldor;->a:Ljava/lang/String;

    if-nez v4, :cond_10

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v11, :cond_11

    iget-object v4, v1, Ldor;->b:Ljava/io/FileDescriptor;

    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v4, v9, v10, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, v1, Ldor;->b:Ljava/io/FileDescriptor;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    goto :goto_e

    :cond_10
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, v1, Ldor;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :goto_e
    move-object v8, v4

    :cond_11
    invoke-static {v3, v8}, Ljtr;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v3}, Ljtr;->b(Ljava/io/Closeable;)V

    invoke-static {v8}, Ljtr;->b(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Failed to save new file"

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    const/16 v16, 0x0

    goto :goto_12

    :catchall_4
    move-exception v0

    const/16 v16, 0x0

    goto :goto_11

    :catch_6
    move-exception v0

    move-object v13, v3

    goto :goto_f

    :catchall_5
    move-exception v0

    const/4 v3, 0x0

    goto :goto_10

    :catch_7
    move-exception v0

    :goto_f
    const/4 v3, 0x1

    :try_start_d
    new-instance v4, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    :goto_10
    move/from16 v16, v3

    move-object v3, v13

    :goto_11
    :try_start_e
    invoke-static {v3}, Ljtr;->b(Ljava/io/Closeable;)V

    invoke-static {v8}, Ljtr;->b(Ljava/io/Closeable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    :goto_12
    move-object v8, v12

    move/from16 v12, v16

    :goto_13
    invoke-static {v15}, Ljtr;->b(Ljava/io/Closeable;)V

    invoke-static {v8}, Ljtr;->b(Ljava/io/Closeable;)V

    if-nez v12, :cond_12

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_12
    throw v0

    :catchall_8
    move-exception v0

    goto :goto_17

    :catch_8
    move-exception v0

    goto :goto_15

    :catchall_9
    move-exception v0

    move-object v13, v8

    move-object v8, v12

    goto :goto_16

    :catch_9
    move-exception v0

    goto :goto_14

    :catchall_a
    move-exception v0

    move-object v13, v8

    goto :goto_16

    :catch_a
    move-exception v0

    move-object v12, v8

    :goto_14
    move-object v13, v8

    :goto_15
    move-object v8, v12

    :try_start_f
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Failed to copy original file to temp file"

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catchall_b
    move-exception v0

    :goto_16
    move-object v12, v8

    :goto_17
    invoke-static {v12}, Ljtr;->b(Ljava/io/Closeable;)V

    invoke-static {v13}, Ljtr;->b(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final C(Lybr;)V
    .locals 3

    invoke-static {p1}, Ldor;->F(Lybr;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Ldor;->i:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lybr;->c:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, Lybr;->readUnsignedShort()I

    move-result v0

    iget v1, p0, Ldor;->d:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid start code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lybr;->readInt()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_3

    add-int/lit8 v0, v0, -0x8

    if-lez v0, :cond_2

    invoke-virtual {p1, v0}, Lybr;->a(I)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid first Ifd offset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final D(Ldnr;)V
    .locals 4

    invoke-virtual {p0, p1}, Ldor;->A(Ldnr;)V

    iget-object p1, p0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const-string v1, "JpgFromRaw"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohr;

    if-eqz p1, :cond_0

    new-instance v1, Lybr;

    iget-object v2, p1, Lohr;->d:[B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v1, v3, v2}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iget-wide v2, p1, Lohr;->c:J

    long-to-int p1, v2

    const/4 v2, 0x5

    invoke-virtual {p0, v1, p1, v2}, Ldor;->h(Lybr;II)V

    :cond_0
    iget-object p1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object p1, p1, v0

    const-string v0, "ISO"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohr;

    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v2, "PhotographicSensitivity"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohr;

    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 5

    const-string v0, "filename cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ldor;->c:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p1, p0, Ldor;->a:Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0x15

    if-lt v2, v3, :cond_0

    const-wide/16 v2, 0x0

    :try_start_2
    sget v4, Landroid/system/OsConstants;->SEEK_CUR:I

    invoke-static {p1, v2, v3, v4}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Ldor;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    :catch_0
    :cond_0
    iput-object v0, p0, Ldor;->b:Ljava/io/FileDescriptor;

    :goto_0
    invoke-virtual {p0, v1}, Ldor;->o(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, Ljtr;->b(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_1
    invoke-static {v0}, Ljtr;->b(Ljava/io/Closeable;)V

    throw p1
.end method

.method public final G()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Ldor;->e(II)V

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Ldor;->e(II)V

    invoke-virtual {p0, v1, v2}, Ldor;->e(II)V

    iget-object v3, p0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    const-string v5, "PixelXDimension"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohr;

    iget-object v5, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v5, v4

    const-string v5, "PixelYDimension"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohr;

    const-string v5, "ImageWidth"

    const-string v6, "ImageLength"

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    iget-object v7, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v7, v7, v0

    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v0

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    const/16 v4, 0x200

    if-eqz v3, :cond_1

    iget-object v3, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lohr;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohr;

    if-eqz v7, :cond_1

    if-eqz v3, :cond_1

    iget-object v8, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v7

    iget-object v8, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v8}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v3

    if-gt v7, v4, :cond_1

    if-gt v3, v4, :cond_1

    iget-object v3, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v7, v3, v1

    aput-object v7, v3, v2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    aput-object v7, v3, v1

    :cond_1
    iget-object v3, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lohr;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohr;

    if-eqz v7, :cond_2

    if-eqz v3, :cond_2

    iget-object v8, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v7

    iget-object v8, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v8}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v3

    :cond_2
    const-string v3, "ThumbnailOrientation"

    const-string v4, "Orientation"

    invoke-virtual {p0, v0, v3, v4}, Ldor;->f(ILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "ThumbnailImageLength"

    invoke-virtual {p0, v0, v7, v6}, Ldor;->f(ILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "ThumbnailImageWidth"

    invoke-virtual {p0, v0, v8, v5}, Ldor;->f(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3, v4}, Ldor;->f(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v7, v6}, Ldor;->f(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v8, v5}, Ldor;->f(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4, v3}, Ldor;->f(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6, v7}, Ldor;->f(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v5, v8}, Ldor;->f(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ldor;->U:[[Lrjr;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I(Ldnr;)Z
    .locals 4

    sget-object v0, Ldor;->b0:[B

    array-length v1, v0

    new-array v2, v1, [B

    iget v3, p1, Lybr;->b:I

    add-int/2addr v3, v1

    iput v3, p1, Lybr;->b:I

    iget-object v1, p1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lybr;->d()[B

    move-result-object p1

    array-length v0, v0

    iput v0, p0, Ldor;->q:I

    new-instance v0, Ldnr;

    invoke-direct {v0, p1}, Ldnr;-><init>([B)V

    invoke-virtual {p0, v0}, Ldor;->C(Lybr;)V

    invoke-virtual {p0, v0, v2}, Ldor;->m(Ldnr;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final J(Lybr;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, " bytes."

    iget-object v3, v0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    const-string v4, "Compression"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohr;

    const/4 v5, 0x6

    if-eqz v4, :cond_11

    iget-object v6, v0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v4

    iput v4, v0, Ldor;->p:I

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_0

    const/4 v7, 0x7

    if-eq v4, v7, :cond_1

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0, v1, v3}, Ldor;->i(Lybr;Ljava/util/HashMap;)V

    goto/16 :goto_7

    :cond_1
    const-string v4, "BitsPerSample"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohr;

    if-eqz v4, :cond_12

    iget-object v7, v0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v7}, Lohr;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, [I

    sget-object v7, Ldor;->v:[I

    invoke-static {v7, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    iget v8, v0, Ldor;->d:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_12

    const-string v8, "PhotometricInterpretation"

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lohr;

    if-eqz v8, :cond_12

    iget-object v9, v0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v8

    if-ne v8, v6, :cond_3

    sget-object v9, Ldor;->w:[I

    invoke-static {v4, v9}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    if-ne v8, v5, :cond_12

    invoke-static {v4, v7}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_4
    :goto_0
    const-string v4, "StripOffsets"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohr;

    const-string v5, "StripByteCounts"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohr;

    if-eqz v4, :cond_12

    if-eqz v3, :cond_12

    iget-object v5, v0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Lohr;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v5, v4, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    check-cast v4, [I

    array-length v5, v4

    new-array v5, v5, [J

    move v9, v8

    :goto_1
    array-length v10, v4

    if-ge v9, v10, :cond_7

    aget v10, v4, v9

    int-to-long v10, v10

    aput-wide v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    instance-of v5, v4, [J

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, [J

    goto :goto_2

    :cond_6
    move-object v5, v7

    :cond_7
    :goto_2
    iget-object v4, v0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lohr;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, [I

    if-eqz v4, :cond_8

    check-cast v3, [I

    array-length v4, v3

    new-array v7, v4, [J

    move v4, v8

    :goto_3
    array-length v9, v3

    if-ge v4, v9, :cond_9

    aget v9, v3, v4

    int-to-long v9, v9

    aput-wide v9, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    instance-of v4, v3, [J

    if-eqz v4, :cond_9

    move-object v7, v3

    check-cast v7, [J

    :cond_9
    if-eqz v5, :cond_12

    array-length v3, v5

    if-nez v3, :cond_a

    goto/16 :goto_7

    :cond_a
    if-eqz v7, :cond_12

    array-length v3, v7

    if-nez v3, :cond_b

    goto/16 :goto_7

    :cond_b
    array-length v3, v5

    array-length v4, v7

    if-eq v3, v4, :cond_c

    goto/16 :goto_7

    :cond_c
    const-wide/16 v3, 0x0

    array-length v9, v7

    move v10, v8

    :goto_4
    if-ge v10, v9, :cond_d

    aget-wide v11, v7, v10

    add-long/2addr v3, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_d
    long-to-int v3, v3

    new-array v4, v3, [B

    iput-boolean v6, v0, Ldor;->l:Z

    iput-boolean v6, v0, Ldor;->k:Z

    iput-boolean v6, v0, Ldor;->j:Z

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_5
    array-length v12, v5

    if-ge v9, v12, :cond_10

    aget-wide v12, v5, v9

    long-to-int v12, v12

    aget-wide v13, v7, v9

    long-to-int v13, v13

    array-length v14, v5

    sub-int/2addr v14, v6

    if-ge v9, v14, :cond_e

    add-int v14, v12, v13

    int-to-long v14, v14

    add-int/lit8 v16, v9, 0x1

    aget-wide v16, v5, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_e

    iput-boolean v8, v0, Ldor;->l:Z

    :cond_e
    sub-int/2addr v12, v10

    if-gez v12, :cond_f

    goto :goto_7

    :cond_f
    :try_start_0
    invoke-virtual {v1, v12}, Lybr;->a(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/2addr v10, v12

    new-array v12, v13, [B

    :try_start_1
    iget v14, v1, Lybr;->b:I

    add-int/2addr v14, v13

    iput v14, v1, Lybr;->b:I

    iget-object v14, v1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v14, v12}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v10, v13

    invoke-static {v12, v8, v4, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to read "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_6

    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to skip "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_10
    iput-object v4, v0, Ldor;->o:[B

    iget-boolean v1, v0, Ldor;->l:Z

    if-eqz v1, :cond_12

    aget-wide v1, v5, v8

    long-to-int v1, v1

    iput v1, v0, Ldor;->m:I

    iput v3, v0, Ldor;->n:I

    goto :goto_7

    :cond_11
    iput v5, v0, Ldor;->p:I

    invoke-virtual {v0, v1, v3}, Ldor;->i(Lybr;Ljava/util/HashMap;)V

    :cond_12
    :goto_7
    return-void
.end method

.method public final a(Ljava/io/BufferedInputStream;)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v3, v2, [B

    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    invoke-virtual/range {p1 .. p1}, Ljava/io/BufferedInputStream;->reset()V

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    sget-object v5, Ldor;->x:[B

    array-length v6, v5

    const/4 v7, 0x4

    if-ge v4, v6, :cond_1c

    aget-byte v6, v3, v4

    aget-byte v5, v5, v4

    if-eq v6, v5, :cond_1b

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    const-string v5, "FUJIFILMCCD-RAW"

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    move v5, v0

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_1a

    aget-byte v6, v3, v5

    aget-byte v8, v4, v5

    if-eq v6, v8, :cond_19

    :try_start_0
    new-instance v6, Lybr;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v6, v8, v9}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6}, Lybr;->readInt()I

    move-result v8

    int-to-long v8, v8

    new-array v10, v7, [B

    iget v11, v6, Lybr;->b:I

    add-int/2addr v11, v7

    iput v11, v6, Lybr;->b:I

    iget-object v11, v6, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v11, v10}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v11, Ldor;->y:[B

    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_6

    :cond_0
    const-wide/16 v10, 0x1

    cmp-long v12, v8, v10

    const-wide/16 v13, 0x10

    const-wide/16 v15, 0x8

    if-nez v12, :cond_1

    invoke-virtual {v6}, Lybr;->readLong()J

    move-result-wide v8

    cmp-long v12, v8, v13

    if-gez v12, :cond_2

    goto :goto_6

    :cond_1
    move-wide v13, v15

    :cond_2
    int-to-long v4, v2

    cmp-long v2, v8, v4

    if-lez v2, :cond_3

    move-wide v8, v4

    :cond_3
    sub-long/2addr v8, v13

    cmp-long v2, v8, v15

    if-gez v2, :cond_4

    goto :goto_6

    :cond_4
    new-array v2, v7, [B

    const-wide/16 v4, 0x0

    move v13, v0

    move v14, v13

    :goto_2
    const-wide/16 v15, 0x4

    div-long v15, v8, v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v15, v4, v15

    if-gez v15, :cond_9

    :try_start_2
    invoke-virtual {v6, v2}, Lybr;->readFully([B)V
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v15, v4, v10

    if-nez v15, :cond_5

    goto :goto_4

    :cond_5
    :try_start_3
    sget-object v15, Ldor;->z:[B

    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15

    if-eqz v15, :cond_6

    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    sget-object v15, Ldor;->A:[B

    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v15, :cond_7

    const/4 v14, 0x1

    :cond_7
    :goto_3
    if-eqz v13, :cond_8

    if-eqz v14, :cond_8

    invoke-static {v6}, Ljtr;->b(Ljava/io/Closeable;)V

    const/16 v0, 0xc

    return v0

    :cond_8
    :goto_4
    add-long/2addr v4, v10

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v6

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljtr;->b(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    const/4 v6, 0x0

    :catch_1
    :cond_9
    :goto_6
    invoke-static {v6}, Ljtr;->b(Ljava/io/Closeable;)V

    :try_start_4
    new-instance v2, Lybr;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v2, v4, v5}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v2}, Ldor;->F(Lybr;)Ljava/nio/ByteOrder;

    move-result-object v4

    iput-object v4, v1, Ldor;->i:Ljava/nio/ByteOrder;

    iput-object v4, v2, Lybr;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v2}, Lybr;->readShort()S

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/16 v5, 0x4f52

    if-eq v4, v5, :cond_b

    const/16 v5, 0x5352

    if-ne v4, v5, :cond_a

    goto :goto_7

    :cond_a
    move v4, v0

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v4, 0x1

    :goto_8
    invoke-static {v2}, Ljtr;->b(Ljava/io/Closeable;)V

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v4, v2

    goto :goto_9

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    :goto_9
    invoke-static {v4}, Ljtr;->b(Ljava/io/Closeable;)V

    throw v0

    :catch_2
    const/4 v2, 0x0

    :catch_3
    invoke-static {v2}, Ljtr;->b(Ljava/io/Closeable;)V

    move v4, v0

    :goto_a
    if-eqz v4, :cond_c

    const/4 v0, 0x7

    return v0

    :cond_c
    :try_start_6
    new-instance v2, Lybr;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v2, v4, v5}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v2}, Ldor;->F(Lybr;)Ljava/nio/ByteOrder;

    move-result-object v4

    iput-object v4, v1, Ldor;->i:Ljava/nio/ByteOrder;

    iput-object v4, v2, Lybr;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v2}, Lybr;->readShort()S

    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/16 v5, 0x55

    if-ne v4, v5, :cond_d

    const/4 v4, 0x1

    goto :goto_b

    :cond_d
    move v4, v0

    :goto_b
    invoke-static {v2}, Ljtr;->b(Ljava/io/Closeable;)V

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object v4, v2

    goto :goto_c

    :catchall_5
    move-exception v0

    const/4 v4, 0x0

    :goto_c
    invoke-static {v4}, Ljtr;->b(Ljava/io/Closeable;)V

    throw v0

    :catch_4
    const/4 v2, 0x0

    :catch_5
    invoke-static {v2}, Ljtr;->b(Ljava/io/Closeable;)V

    move v4, v0

    :goto_d
    if-eqz v4, :cond_e

    const/16 v0, 0xa

    return v0

    :cond_e
    move v2, v0

    :goto_e
    sget-object v4, Ldor;->D:[B

    array-length v5, v4

    if-ge v2, v5, :cond_10

    aget-byte v5, v3, v2

    aget-byte v4, v4, v2

    if-eq v5, v4, :cond_f

    move v2, v0

    goto :goto_f

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_10
    const/4 v2, 0x1

    :goto_f
    if-eqz v2, :cond_11

    const/16 v0, 0xd

    return v0

    :cond_11
    move v2, v0

    :goto_10
    sget-object v4, Ldor;->H:[B

    array-length v5, v4

    if-ge v2, v5, :cond_13

    aget-byte v5, v3, v2

    aget-byte v4, v4, v2

    if-eq v5, v4, :cond_12

    goto :goto_12

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_13
    move v2, v0

    :goto_11
    sget-object v4, Ldor;->I:[B

    array-length v5, v4

    if-ge v2, v5, :cond_15

    sget-object v5, Ldor;->H:[B

    array-length v5, v5

    add-int/2addr v5, v2

    add-int/2addr v5, v7

    aget-byte v5, v3, v5

    aget-byte v4, v4, v2

    if-eq v5, v4, :cond_14

    :goto_12
    move v2, v0

    goto :goto_13

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_15
    const/4 v2, 0x1

    :goto_13
    if-eqz v2, :cond_16

    const/16 v0, 0xe

    return v0

    :cond_16
    :try_start_8
    new-instance v2, Lybr;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v2, v4, v3}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {v2}, Ldor;->F(Lybr;)Ljava/nio/ByteOrder;

    move-result-object v3

    iput-object v3, v1, Ldor;->i:Ljava/nio/ByteOrder;

    iput-object v3, v2, Lybr;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v2}, Lybr;->readShort()S

    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/16 v4, 0x2a

    if-ne v3, v4, :cond_17

    const/4 v5, 0x1

    goto :goto_14

    :cond_17
    move v5, v0

    :goto_14
    invoke-static {v2}, Ljtr;->b(Ljava/io/Closeable;)V

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object v4, v2

    goto :goto_15

    :catch_6
    move-object v4, v2

    goto :goto_16

    :catchall_7
    move-exception v0

    const/4 v4, 0x0

    :goto_15
    invoke-static {v4}, Ljtr;->b(Ljava/io/Closeable;)V

    throw v0

    :catch_7
    const/4 v4, 0x0

    :goto_16
    invoke-static {v4}, Ljtr;->b(Ljava/io/Closeable;)V

    move v5, v0

    :goto_17
    if-eqz v5, :cond_18

    const/4 v0, 0x5

    :cond_18
    return v0

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x9

    return v0

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1c
    return v7
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "algoComment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldor;->g:Lkfr;

    const-class v1, Lnyq;

    iget-object v0, v0, Lkfr;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4r;

    invoke-virtual {v0}, Lu4r;->b()[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Ldor;->r(Ljava/lang/String;)Lohr;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v2, Ldor;->Y:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lohr;->h(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v2, "GPSTimeStamp"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, v0, Lohr;->a:I

    const/4 v2, 0x5

    if-eq p1, v2, :cond_2

    const/16 v2, 0xa

    if-eq p1, v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "GPS Timestamp format is not rational. format="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lohr;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object v1

    :cond_2
    iget-object p1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lohr;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [Lblr;

    if-eqz p1, :cond_4

    array-length v0, p1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-wide v3, v1, Lblr;->a:J

    long-to-float v3, v3

    iget-wide v4, v1, Lblr;->b:J

    long-to-float v1, v4

    div-float/2addr v3, v1

    float-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aget-object v4, p1, v3

    iget-wide v5, v4, Lblr;->a:J

    long-to-float v5, v5

    iget-wide v6, v4, Lblr;->b:J

    long-to-float v4, v6

    div-float/2addr v5, v4

    float-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aget-object p1, p1, v5

    iget-wide v6, p1, Lblr;->a:J

    long-to-float v6, v6

    iget-wide v7, p1, Lblr;->b:J

    long-to-float p1, v7

    div-float/2addr v6, p1

    float-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    aput-object v4, v2, v3

    aput-object p1, v2, v5

    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid GPS Timestamp array. array="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1

    :cond_5
    :try_start_0
    iget-object p1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lohr;->a(Ljava/nio/ByteOrder;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_6
    return-object v1
.end method

.method public final c()V
    .locals 8

    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0}, Ldor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "DateTime"

    invoke-virtual {p0, v2}, Ldor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    invoke-static {v0}, Lohr;->g(Ljava/lang/String;)Lohr;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ImageWidth"

    invoke-virtual {p0, v0}, Ldor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v6, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v7, v5, [J

    aput-wide v3, v7, v1

    invoke-static {v7, v6}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v6

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "ImageLength"

    invoke-virtual {p0, v0}, Ldor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v6, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v7, v5, [J

    aput-wide v3, v7, v1

    invoke-static {v7, v6}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v6

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "Orientation"

    invoke-virtual {p0, v0}, Ldor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    iget v2, p0, Ldor;->d:I

    const/4 v6, 0x5

    if-ne v2, v6, :cond_3

    const-string v2, "ThumbnailOrientation"

    invoke-virtual {p0, v2}, Ldor;->r(Ljava/lang/String;)Lohr;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v6, v6, v1

    invoke-virtual {p0, v2}, Ldor;->r(Ljava/lang/String;)Lohr;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v6, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v7, v5, [J

    aput-wide v3, v7, v1

    invoke-static {v7, v6}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v6

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    const-string v0, "LightSource"

    invoke-virtual {p0, v0}, Ldor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v5

    iget-object v6, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v5, v5, [J

    aput-wide v3, v5, v1

    invoke-static {v5, v6}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final e(II)V
    .locals 5

    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    const-string v1, "ImageLength"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohr;

    iget-object v2, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, p1

    const-string v3, "ImageWidth"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohr;

    iget-object v4, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohr;

    iget-object v4, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohr;

    if-eqz v0, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v4, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v4, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v4, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v3

    if-ge v0, v1, :cond_3

    if-ge v2, v3, :cond_3

    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    aget-object v2, v0, p2

    aput-object v2, v0, p1

    aput-object v1, v0, p2

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohr;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object p1, p3, p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g(Lybr;)V
    .locals 5

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lybr;->c:Ljava/nio/ByteOrder;

    sget-object v0, Ldor;->D:[B

    array-length v1, v0

    invoke-virtual {p1, v1}, Lybr;->a(I)V

    array-length v0, v0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lybr;->readInt()I

    move-result v1

    const/4 v2, 0x4

    new-array v3, v2, [B

    iget v4, p1, Lybr;->b:I

    add-int/2addr v4, v2

    iput v4, p1, Lybr;->b:I

    iget-object v2, p1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->readFully([B)V

    add-int/lit8 v0, v0, 0x8

    const/16 v2, 0x10

    if-ne v0, v2, :cond_1

    sget-object v2, Ldor;->F:[B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    sget-object v2, Ldor;->G:[B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Ldor;->E:[B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_4

    new-array v2, v1, [B

    iget v4, p1, Lybr;->b:I

    add-int/2addr v4, v1

    iput v4, p1, Lybr;->b:I

    iget-object v1, p1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {p1}, Lybr;->readInt()I

    move-result p1

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1, v2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v3, v3

    if-ne v3, p1, :cond_3

    iput v0, p0, Ldor;->q:I

    const/4 p1, 0x0

    new-instance v0, Ldnr;

    invoke-direct {v0, v2}, Ldnr;-><init>([B)V

    invoke-virtual {p0, v0}, Ldor;->C(Lybr;)V

    invoke-virtual {p0, v0, p1}, Ldor;->m(Ldnr;I)V

    invoke-virtual {p0}, Ldor;->G()V

    new-instance p1, Lybr;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p1, v0, v1}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {p0, p1}, Ldor;->J(Lybr;)V

    :goto_2
    return-void

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", calculated CRC value: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    add-int/lit8 v1, v1, 0x4

    invoke-virtual {p1, v1}, Lybr;->a(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    goto/16 :goto_0

    :catch_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered corrupt PNG file."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lybr;II)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v3, v1, Lybr;->c:Ljava/nio/ByteOrder;

    invoke-virtual/range {p1 .. p1}, Lybr;->readByte()B

    move-result v3

    const-string v4, "Invalid marker: "

    const/4 v5, -0x1

    if-ne v3, v5, :cond_e

    invoke-virtual/range {p1 .. p1}, Lybr;->readByte()B

    move-result v6

    const/16 v7, -0x28

    if-ne v6, v7, :cond_d

    const/4 v3, 0x2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lybr;->readByte()B

    move-result v4

    if-ne v4, v5, :cond_c

    invoke-virtual/range {p1 .. p1}, Lybr;->readByte()B

    move-result v4

    const/16 v6, -0x27

    if-eq v4, v6, :cond_b

    const/16 v6, -0x26

    if-ne v4, v6, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lybr;->readUnsignedShort()I

    move-result v6

    add-int/lit8 v7, v6, -0x2

    const/4 v8, 0x4

    add-int/2addr v3, v8

    const-string v9, "Invalid length"

    if-ltz v7, :cond_a

    const/16 v10, -0x1f

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v10, :cond_6

    const/16 v10, -0x1e

    if-eq v4, v10, :cond_4

    const/4 v10, -0x2

    if-eq v4, v10, :cond_3

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {v1, v11}, Lybr;->a(I)V

    iget-object v4, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    if-eq v2, v8, :cond_1

    const-string v7, "ImageLength"

    goto :goto_1

    :cond_1
    const-string v7, "ThumbnailImageLength"

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lybr;->readUnsignedShort()I

    move-result v10

    int-to-long v13, v10

    iget-object v10, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v15, v11, [J

    aput-wide v13, v15, v12

    invoke-static {v15, v10}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v10

    invoke-virtual {v4, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    if-eq v2, v8, :cond_2

    const-string v7, "ImageWidth"

    goto :goto_2

    :cond_2
    const-string v7, "ThumbnailImageWidth"

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lybr;->readUnsignedShort()I

    move-result v8

    int-to-long v13, v8

    iget-object v8, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v10, v11, [J

    aput-wide v13, v10, v12

    invoke-static {v10, v8}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v6, -0x7

    goto/16 :goto_5

    :cond_3
    new-array v4, v7, [B

    iget v6, v1, Lybr;->b:I

    add-int/2addr v6, v7

    iput v6, v1, Lybr;->b:I

    iget-object v6, v1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v6, v4}, Ljava/io/DataInputStream;->readFully([B)V

    const-string v6, "UserComment"

    invoke-virtual {v0, v6}, Ldor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    iget-object v7, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v7, v7, v11

    new-instance v8, Ljava/lang/String;

    sget-object v10, Ldor;->a0:Ljava/nio/charset/Charset;

    invoke-direct {v8, v4, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v8}, Lohr;->g(Ljava/lang/String;)Lohr;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-array v4, v7, [B

    iget v6, v1, Lybr;->b:I

    add-int/2addr v6, v7

    iput v6, v1, Lybr;->b:I

    iget-object v6, v1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v6, v4}, Ljava/io/DataInputStream;->readFully([B)V

    add-int/2addr v3, v7

    iget-object v6, v0, Ldor;->g:Lkfr;

    invoke-virtual {v6, v4}, Lkfr;->d([B)V

    :cond_5
    :goto_3
    move v7, v12

    goto :goto_5

    :cond_6
    new-array v4, v7, [B

    iget v6, v1, Lybr;->b:I

    add-int/2addr v6, v7

    iput v6, v1, Lybr;->b:I

    iget-object v6, v1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v6, v4}, Ljava/io/DataInputStream;->readFully([B)V

    add-int v6, v3, v7

    sget-object v8, Ldor;->b0:[B

    invoke-static {v4, v8}, Ljtr;->e([B[B)Z

    move-result v10

    if-eqz v10, :cond_7

    array-length v10, v8

    invoke-static {v4, v10, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    add-int v3, p2, v3

    array-length v7, v8

    add-int/2addr v3, v7

    iput v3, v0, Ldor;->q:I

    new-instance v3, Ldnr;

    invoke-direct {v3, v4}, Ldnr;-><init>([B)V

    invoke-virtual {v0, v3}, Ldor;->C(Lybr;)V

    invoke-virtual {v0, v3, v2}, Ldor;->m(Ldnr;I)V

    new-instance v3, Lybr;

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v3, v7, v4}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {v0, v3}, Ldor;->J(Lybr;)V

    goto :goto_4

    :cond_7
    sget-object v8, Ldor;->c0:[B

    invoke-static {v4, v8}, Ljtr;->e([B[B)Z

    move-result v10

    if-eqz v10, :cond_8

    array-length v10, v8

    add-int/2addr v3, v10

    array-length v8, v8

    invoke-static {v4, v8, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    iget-object v7, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v7, v7, v12

    new-instance v8, Lohr;

    array-length v10, v4

    int-to-long v14, v3

    const/16 v17, 0x1

    move-object v13, v8

    move-object/from16 v16, v4

    move/from16 v18, v10

    invoke-direct/range {v13 .. v18}, Lohr;-><init>(J[BII)V

    const-string v3, "Xmp"

    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v11, v0, Ldor;->u:Z

    :cond_8
    :goto_4
    move v3, v6

    goto :goto_3

    :goto_5
    if-ltz v7, :cond_9

    invoke-virtual {v1, v7}, Lybr;->a(I)V

    add-int/2addr v3, v7

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_6
    iget-object v2, v0, Ldor;->i:Ljava/nio/ByteOrder;

    iput-object v2, v1, Lybr;->c:Ljava/nio/ByteOrder;

    return-void

    :cond_c
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid marker:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v3, v4, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lybr;Ljava/util/HashMap;)V
    .locals 3

    const-string v0, "JPEGInterchangeFormat"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohr;

    const-string v1, "JPEGInterchangeFormatLength"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lohr;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result p2

    iget v1, p0, Ldor;->d:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    iget v1, p0, Ldor;->r:I

    add-int/2addr v0, v1

    :cond_0
    if-lez v0, :cond_2

    if-lez p2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldor;->j:Z

    iget-object v1, p0, Ldor;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Ldor;->c:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v1, :cond_1

    new-array v1, p2, [B

    invoke-virtual {p1, v0}, Lybr;->a(I)V

    iget v2, p1, Lybr;->b:I

    add-int/2addr v2, p2

    iput v2, p1, Lybr;->b:I

    iget-object p1, p1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->readFully([B)V

    iput-object v1, p0, Ldor;->o:[B

    :cond_1
    iput v0, p0, Ldor;->m:I

    iput p2, p0, Ldor;->n:I

    :cond_2
    return-void
.end method

.method public final j(Lcom/adobe/xmp/a;)V
    .locals 9

    :try_start_0
    new-instance v0, Lkfk;

    invoke-direct {v0}, Lkfk;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkfk;->F(Z)Lkfk;

    invoke-virtual {v0, v1}, Lkfk;->D(Z)Lkfk;

    invoke-static {p1, v0}, Lcom/adobe/xmp/b;->g(Lcom/adobe/xmp/a;Lkfk;)[B

    move-result-object p1
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, p1

    const v2, 0xffde

    if-le v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    new-instance v8, Lohr;

    array-length v7, p1

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    move-object v2, v8

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lohr;-><init>(J[BII)V

    const-string v2, "Xmp"

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldor;->g:Lkfr;

    iget-object v0, v0, Lkfr;->a:Ljava/util/HashMap;

    const-class v2, Lphr;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4r;

    invoke-virtual {v0, p1}, Lu4r;->a([B)V

    iput-boolean v1, p0, Ldor;->u:Z

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serialize xmp failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final k(Ljfr;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ldor;->U:[[Lrjr;

    array-length v3, v2

    new-array v3, v3, [I

    array-length v2, v2

    new-array v2, v2, [I

    sget-object v4, Ldor;->V:[Lrjr;

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v8, v4, v7

    iget-object v8, v8, Lrjr;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ldor;->H(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v4, v0, Ldor;->j:Z

    const-string v5, "StripByteCounts"

    const-string v7, "JPEGInterchangeFormatLength"

    const-string v8, "StripOffsets"

    const-string v9, "JPEGInterchangeFormat"

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Ldor;->k:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0, v8}, Ldor;->H(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ldor;->H(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v9}, Ldor;->H(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ldor;->H(Ljava/lang/String;)V

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    sget-object v10, Ldor;->U:[[Lrjr;

    array-length v10, v10

    if-ge v4, v10, :cond_5

    iget-object v10, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v10, v10, v4

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget-object v4, v0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v10, 0x1

    aget-object v4, v4, v10

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    const-wide/16 v11, 0x0

    if-nez v4, :cond_6

    iget-object v4, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v6

    sget-object v13, Ldor;->V:[Lrjr;

    aget-object v13, v13, v10

    iget-object v13, v13, Lrjr;->b:Ljava/lang/String;

    iget-object v14, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v15, v10, [J

    aput-wide v11, v15, v6

    invoke-static {v15, v14}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v14

    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v13, 0x2

    aget-object v4, v4, v13

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v6

    sget-object v14, Ldor;->V:[Lrjr;

    aget-object v14, v14, v13

    iget-object v14, v14, Lrjr;->b:Ljava/lang/String;

    iget-object v15, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v13, v10, [J

    aput-wide v11, v13, v6

    invoke-static {v13, v15}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v13

    invoke-virtual {v4, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v4, v0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v13, 0x3

    aget-object v4, v4, v13

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v10

    sget-object v14, Ldor;->V:[Lrjr;

    aget-object v14, v14, v13

    iget-object v14, v14, Lrjr;->b:Ljava/lang/String;

    iget-object v15, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v13, v10, [J

    aput-wide v11, v13, v6

    invoke-static {v13, v15}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v13

    invoke-virtual {v4, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v4, v0, Ldor;->j:Z

    const/4 v13, 0x4

    if-eqz v4, :cond_a

    iget-boolean v4, v0, Ldor;->k:Z

    if-eqz v4, :cond_9

    iget-object v4, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v13

    iget-object v7, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v14, v10, [I

    aput v6, v14, v6

    invoke-static {v14, v7}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v13

    iget v7, v0, Ldor;->n:I

    iget-object v14, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v15, v10, [I

    aput v7, v15, v6

    invoke-static {v15, v14}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object v7

    goto :goto_4

    :cond_9
    iget-object v4, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v13

    iget-object v5, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v14, v10, [J

    aput-wide v11, v14, v6

    invoke-static {v14, v5}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v13

    iget v5, v0, Ldor;->n:I

    int-to-long v14, v5

    iget-object v5, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v11, v10, [J

    aput-wide v14, v11, v6

    invoke-static {v11, v5}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v5

    move-object/from16 v16, v7

    move-object v7, v5

    move-object/from16 v5, v16

    :goto_4
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move v4, v6

    :goto_5
    sget-object v5, Ldor;->U:[[Lrjr;

    array-length v5, v5

    if-ge v4, v5, :cond_d

    iget-object v5, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v6

    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lohr;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ldor;->R:[I

    iget v14, v11, Lohr;->a:I

    aget v12, v12, v14

    iget v11, v11, Lohr;->b:I

    mul-int/2addr v12, v11

    if-le v12, v13, :cond_b

    add-int/2addr v7, v12

    goto :goto_6

    :cond_c
    aget v5, v2, v4

    add-int/2addr v5, v7

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    const/16 v4, 0x8

    move v5, v6

    :goto_7
    sget-object v7, Ldor;->U:[[Lrjr;

    array-length v7, v7

    const/16 v11, 0xc

    if-ge v5, v7, :cond_10

    iget-object v7, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    aput v4, v3, v5

    iget-object v7, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v7

    mul-int/2addr v7, v11

    add-int/lit8 v7, v7, 0x6

    aget v11, v2, v5

    add-int/2addr v7, v11

    add-int/2addr v7, v4

    move v4, v7

    goto :goto_8

    :cond_e
    const/4 v7, 0x2

    if-ne v5, v7, :cond_f

    aput v4, v3, v5

    add-int/lit8 v4, v4, 0x6

    :cond_f
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_10
    iget-boolean v2, v0, Ldor;->j:Z

    if-eqz v2, :cond_12

    iget-boolean v2, v0, Ldor;->k:Z

    if-eqz v2, :cond_11

    iget-object v2, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v13

    iget-object v5, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v7, v10, [I

    aput v4, v7, v6

    invoke-static {v7, v5}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object v5

    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iget-object v2, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v13

    int-to-long v7, v4

    iget-object v5, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v12, v10, [J

    aput-wide v7, v12, v6

    invoke-static {v12, v5}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v5

    invoke-virtual {v2, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iput v4, v0, Ldor;->m:I

    iget v2, v0, Ldor;->n:I

    add-int/2addr v4, v2

    :cond_12
    iget v2, v0, Ldor;->d:I

    if-eq v2, v13, :cond_13

    if-ne v2, v11, :cond_14

    :cond_13
    add-int/lit8 v4, v4, 0x8

    :cond_14
    iget-object v2, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v10

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    sget-object v5, Ldor;->V:[Lrjr;

    aget-object v5, v5, v10

    iget-object v5, v5, Lrjr;->b:Ljava/lang/String;

    aget v7, v3, v10

    int-to-long v7, v7

    iget-object v9, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v12, v10, [J

    aput-wide v7, v12, v6

    invoke-static {v12, v9}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v2, v0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v5, 0x2

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    sget-object v7, Ldor;->V:[Lrjr;

    aget-object v7, v7, v5

    iget-object v7, v7, Lrjr;->b:Ljava/lang/String;

    aget v8, v3, v5

    int-to-long v8, v8

    iget-object v5, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v12, v10, [J

    aput-wide v8, v12, v6

    invoke-static {v12, v5}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v2, v0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v5, 0x3

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v10

    sget-object v7, Ldor;->V:[Lrjr;

    aget-object v7, v7, v5

    iget-object v7, v7, Lrjr;->b:Ljava/lang/String;

    aget v5, v3, v5

    int-to-long v8, v5

    iget-object v5, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v12, v10, [J

    aput-wide v8, v12, v6

    invoke-static {v12, v5}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget v2, v0, Ldor;->d:I

    if-eq v2, v13, :cond_18

    packed-switch v2, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    sget-object v2, Ldor;->J:[B

    iget-object v5, v1, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, v4}, Ljfr;->a(I)V

    goto :goto_a

    :pswitch_1
    invoke-virtual {v1, v4}, Ljfr;->a(I)V

    sget-object v2, Ldor;->E:[B

    iget-object v5, v1, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_a

    :cond_18
    :pswitch_2
    int-to-short v2, v4

    invoke-virtual {v1, v2}, Ljfr;->b(S)V

    sget-object v2, Ldor;->b0:[B

    iget-object v5, v1, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    :goto_a
    iget-object v2, v0, Ldor;->i:Ljava/nio/ByteOrder;

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v5, :cond_19

    const/16 v2, 0x4d4d

    goto :goto_b

    :cond_19
    const/16 v2, 0x4949

    :goto_b
    invoke-virtual {v1, v2}, Ljfr;->b(S)V

    iget-object v2, v0, Ldor;->i:Ljava/nio/ByteOrder;

    iput-object v2, v1, Ljfr;->b:Ljava/nio/ByteOrder;

    const/16 v2, 0x2a

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljfr;->b(S)V

    const-wide/16 v7, 0x8

    long-to-int v2, v7

    invoke-virtual {v1, v2}, Ljfr;->a(I)V

    move v2, v6

    :goto_c
    sget-object v5, Ldor;->U:[[Lrjr;

    array-length v5, v5

    if-ge v2, v5, :cond_22

    iget-object v5, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    iget-object v5, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    int-to-short v5, v5

    invoke-virtual {v1, v5}, Ljfr;->b(S)V

    aget v5, v3, v2

    const/4 v7, 0x2

    add-int/2addr v5, v7

    iget-object v7, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v7, v7, v2

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v7

    mul-int/2addr v7, v11

    add-int/2addr v7, v5

    add-int/2addr v7, v13

    iget-object v5, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    sget-object v9, Ldor;->X:[Ljava/util/HashMap;

    aget-object v9, v9, v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrjr;

    if-nez v9, :cond_1b

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, ""

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "key="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    iget v9, v9, Lrjr;->a:I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lohr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ldor;->R:[I

    iget v14, v8, Lohr;->a:I

    aget v12, v12, v14

    iget v14, v8, Lohr;->b:I

    mul-int/2addr v12, v14

    int-to-short v9, v9

    invoke-virtual {v1, v9}, Ljfr;->b(S)V

    iget v9, v8, Lohr;->a:I

    int-to-short v9, v9

    invoke-virtual {v1, v9}, Ljfr;->b(S)V

    iget v9, v8, Lohr;->b:I

    invoke-virtual {v1, v9}, Ljfr;->a(I)V

    if-le v12, v13, :cond_1c

    int-to-long v8, v7

    long-to-int v8, v8

    invoke-virtual {v1, v8}, Ljfr;->a(I)V

    add-int/2addr v7, v12

    goto :goto_d

    :cond_1c
    iget-object v8, v8, Lohr;->d:[B

    iget-object v9, v1, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v9, v8}, Ljava/io/OutputStream;->write([B)V

    if-ge v12, v13, :cond_1a

    :goto_e
    if-ge v12, v13, :cond_1a

    iget-object v8, v1, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v8, v6}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_1d
    if-nez v2, :cond_1e

    iget-object v5, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v5, v5, v13

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    aget v5, v3, v13

    int-to-long v7, v5

    goto :goto_f

    :cond_1e
    const-wide/16 v7, 0x0

    :goto_f
    long-to-int v5, v7

    invoke-virtual {v1, v5}, Ljfr;->a(I)V

    iget-object v5, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lohr;

    iget-object v7, v7, Lohr;->d:[B

    array-length v8, v7

    if-le v8, v13, :cond_1f

    array-length v8, v7

    iget-object v9, v1, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v9, v7, v6, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_10

    :cond_20
    const/4 v5, 0x2

    if-ne v2, v5, :cond_21

    iget-object v5, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    int-to-short v5, v5

    invoke-virtual {v1, v5}, Ljfr;->b(S)V

    const-wide/16 v7, 0x0

    long-to-int v5, v7

    invoke-virtual {v1, v5}, Ljfr;->a(I)V

    goto :goto_11

    :cond_21
    const-wide/16 v7, 0x0

    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_c

    :cond_22
    iget-boolean v2, v0, Ldor;->j:Z

    if-eqz v2, :cond_23

    invoke-virtual/range {p0 .. p0}, Ldor;->w()[B

    move-result-object v2

    iget-object v3, v1, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    :cond_23
    iget v2, v0, Ldor;->d:I

    const/16 v3, 0xe

    if-ne v2, v3, :cond_24

    const/4 v2, 0x2

    rem-int/2addr v4, v2

    if-ne v4, v10, :cond_24

    iget-object v2, v1, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write(I)V

    :cond_24
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v2, v1, Ljfr;->b:Ljava/nio/ByteOrder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ldnr;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "yes"

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_c

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    new-instance v4, Lt4r;

    invoke-direct {v4, v0}, Lt4r;-><init>(Ldnr;)V

    invoke-static {v3, v4}, Lwpr;->a(Landroid/media/MediaMetadataRetriever;Lt4r;)V

    const/16 v4, 0x21

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x22

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1a

    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x11

    invoke-virtual {v3, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    const/16 v2, 0x1d

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x1e

    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x1f

    invoke-virtual {v3, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    move-object v10, v9

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x12

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x13

    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x18

    invoke-virtual {v3, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :goto_1
    move-object/from16 v16, v10

    move-object v10, v2

    move-object/from16 v2, v16

    goto :goto_2

    :cond_1
    move-object v2, v10

    move-object v8, v2

    :goto_2
    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    iget-object v12, v1, Ldor;->f:[Ljava/util/HashMap;

    aget-object v12, v12, v11

    const-string v13, "ImageWidth"

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget-object v14, v1, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v15, v9, [I

    aput v10, v15, v11

    invoke-static {v15, v14}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object v10

    invoke-virtual {v12, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v8, :cond_3

    iget-object v10, v1, Ldor;->f:[Ljava/util/HashMap;

    aget-object v10, v10, v11

    const-string v12, "ImageLength"

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iget-object v13, v1, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v14, v9, [I

    aput v8, v14, v11

    invoke-static {v14, v13}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object v8

    invoke-virtual {v10, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v8, 0x6

    if-eqz v2, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v10, 0x5a

    if-eq v2, v10, :cond_6

    const/16 v10, 0xb4

    if-eq v2, v10, :cond_5

    const/16 v10, 0x10e

    if-eq v2, v10, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    const/16 v2, 0x8

    goto :goto_3

    :cond_5
    const/4 v2, 0x3

    goto :goto_3

    :cond_6
    move v2, v8

    :goto_3
    iget-object v10, v1, Ldor;->f:[Ljava/util/HashMap;

    aget-object v10, v10, v11

    const-string v12, "Orientation"

    iget-object v13, v1, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v9, v9, [I

    aput v2, v9, v11

    invoke-static {v9, v13}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object v2

    invoke-virtual {v10, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v5, :cond_a

    if-eqz v7, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-le v5, v8, :cond_9

    int-to-long v9, v2

    invoke-virtual {v0, v9, v10}, Ldnr;->f(J)V

    new-array v7, v8, [B

    iget v9, v0, Lybr;->b:I

    add-int/2addr v9, v8

    iput v9, v0, Lybr;->b:I

    iget-object v9, v0, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v9, v7}, Ljava/io/DataInputStream;->readFully([B)V

    add-int/2addr v2, v8

    add-int/lit8 v5, v5, -0x6

    sget-object v8, Ldor;->b0:[B

    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_8

    new-array v7, v5, [B

    iget v8, v0, Lybr;->b:I

    add-int/2addr v8, v5

    iput v8, v0, Lybr;->b:I

    iget-object v5, v0, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5, v7}, Ljava/io/DataInputStream;->readFully([B)V

    iput v2, v1, Ldor;->q:I

    new-instance v2, Ldnr;

    invoke-direct {v2, v7}, Ldnr;-><init>([B)V

    invoke-virtual {v1, v2}, Ldor;->C(Lybr;)V

    invoke-virtual {v1, v2, v11}, Ldor;->m(Ldnr;I)V

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Invalid identifier"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Invalid exif length"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_4
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    int-to-long v6, v2

    invoke-virtual {v0, v6, v7}, Ldnr;->f(J)V

    new-array v8, v10, [B

    iget v2, v0, Lybr;->b:I

    add-int/2addr v2, v10

    iput v2, v0, Lybr;->b:I

    iget-object v0, v0, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0, v8}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object v0, v1, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v0, v11

    const-string v2, "Xmp"

    new-instance v4, Lohr;

    const/4 v9, 0x1

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lohr;-><init>(J[BII)V

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    :try_start_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Reading EXIF from HEIF files is supported from SDK 28 and above"

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(Ldnr;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Ldor;->h:Ljava/util/HashSet;

    iget v4, v1, Lybr;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lybr;->readShort()S

    move-result v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x4

    if-ge v5, v3, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lybr;->readUnsignedShort()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lybr;->readUnsignedShort()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lybr;->readInt()I

    move-result v15

    iget v11, v1, Lybr;->b:I

    int-to-long v11, v11

    const-wide/16 v13, 0x4

    add-long/2addr v11, v13

    sget-object v16, Ldor;->W:[Ljava/util/HashMap;

    aget-object v4, v16, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrjr;

    const/4 v6, 0x3

    const/4 v7, 0x7

    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    if-lez v10, :cond_d

    sget-object v14, Ldor;->R:[I

    array-length v13, v14

    if-lt v10, v13, :cond_2

    goto :goto_4

    :cond_2
    iget v13, v4, Lrjr;->c:I

    if-eq v13, v7, :cond_a

    if-ne v10, v7, :cond_3

    goto :goto_2

    :cond_3
    if-eq v13, v10, :cond_a

    iget v7, v4, Lrjr;->d:I

    if-ne v7, v10, :cond_4

    :goto_1
    const/4 v6, 0x7

    goto :goto_3

    :cond_4
    if-eq v13, v8, :cond_5

    if-ne v7, v8, :cond_6

    :cond_5
    if-ne v10, v6, :cond_6

    goto :goto_1

    :cond_6
    const/16 v6, 0x9

    if-eq v13, v6, :cond_7

    if-ne v7, v6, :cond_8

    :cond_7
    const/16 v6, 0x8

    if-ne v10, v6, :cond_8

    goto :goto_1

    :cond_8
    const/16 v6, 0xc

    if-eq v13, v6, :cond_9

    if-ne v7, v6, :cond_d

    :cond_9
    const/16 v6, 0xb

    if-ne v10, v6, :cond_d

    goto :goto_1

    :cond_a
    :goto_2
    move v6, v7

    :goto_3
    if-ne v10, v6, :cond_b

    move v10, v13

    :cond_b
    int-to-long v6, v15

    aget v13, v14, v10

    int-to-long v13, v13

    mul-long/2addr v6, v13

    const-wide/16 v13, 0x0

    cmp-long v21, v6, v13

    if-ltz v21, :cond_e

    const-wide/32 v13, 0x7fffffff

    cmp-long v13, v6, v13

    if-lez v13, :cond_c

    goto :goto_5

    :cond_c
    const/4 v13, 0x1

    goto :goto_6

    :cond_d
    :goto_4
    const-wide/16 v6, 0x0

    :cond_e
    :goto_5
    const/4 v13, 0x0

    :goto_6
    if-nez v13, :cond_f

    move/from16 v18, v3

    move/from16 v20, v5

    move-wide v5, v11

    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_f
    const-wide/16 v13, 0x4

    cmp-long v13, v6, v13

    const-string v14, "Compression"

    if-lez v13, :cond_12

    invoke-virtual/range {p1 .. p1}, Lybr;->readInt()I

    move-result v13

    iget v8, v0, Ldor;->d:I

    move/from16 v18, v3

    const/4 v3, 0x7

    if-ne v8, v3, :cond_11

    iget-object v3, v4, Lrjr;->b:Ljava/lang/String;

    const-string v8, "MakerNote"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iput v13, v0, Ldor;->r:I

    goto :goto_7

    :cond_10
    const/4 v3, 0x6

    if-ne v2, v3, :cond_11

    iget-object v8, v4, Lrjr;->b:Ljava/lang/String;

    const-string v3, "ThumbnailImage"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iput v13, v0, Ldor;->s:I

    iput v15, v0, Ldor;->t:I

    iget-object v3, v0, Ldor;->i:Ljava/nio/ByteOrder;

    move-wide/from16 v21, v11

    const/4 v8, 0x1

    new-array v11, v8, [I

    const/4 v12, 0x6

    const/16 v17, 0x0

    aput v12, v11, v17

    invoke-static {v11, v3}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object v3

    iget v11, v0, Ldor;->s:I

    int-to-long v11, v11

    move/from16 v19, v15

    iget-object v15, v0, Ldor;->i:Ljava/nio/ByteOrder;

    move/from16 v20, v5

    new-array v5, v8, [J

    aput-wide v11, v5, v17

    invoke-static {v5, v15}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v5

    iget v11, v0, Ldor;->t:I

    int-to-long v11, v11

    iget-object v15, v0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v8, v8, [J

    aput-wide v11, v8, v17

    invoke-static {v8, v15}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v8

    iget-object v11, v0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v12, 0x4

    aget-object v11, v11, v12

    invoke-virtual {v11, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v12

    const-string v11, "JPEGInterchangeFormat"

    invoke-virtual {v3, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v12

    const-string v5, "JPEGInterchangeFormatLength"

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    :goto_7
    move/from16 v20, v5

    move-wide/from16 v21, v11

    move/from16 v19, v15

    const/16 v17, 0x0

    :goto_8
    int-to-long v11, v13

    invoke-virtual {v1, v11, v12}, Ldnr;->f(J)V

    goto :goto_9

    :cond_12
    move/from16 v18, v3

    move/from16 v20, v5

    move-wide/from16 v21, v11

    move/from16 v19, v15

    const/16 v17, 0x0

    :goto_9
    sget-object v3, Ldor;->Z:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_18

    const-wide/16 v4, -0x1

    const/4 v6, 0x3

    if-eq v10, v6, :cond_16

    const/4 v6, 0x4

    if-eq v10, v6, :cond_15

    const/16 v8, 0x8

    if-eq v10, v8, :cond_14

    const/16 v6, 0x9

    if-eq v10, v6, :cond_13

    const/16 v6, 0xd

    if-eq v10, v6, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lybr;->readInt()I

    move-result v4

    goto :goto_a

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lybr;->readShort()S

    move-result v4

    goto :goto_a

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lybr;->readInt()I

    move-result v4

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    goto :goto_b

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lybr;->readUnsignedShort()I

    move-result v4

    :goto_a
    int-to-long v4, v4

    :goto_b
    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_17

    iget-object v6, v0, Ldor;->h:Ljava/util/HashSet;

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v1, v4, v5}, Ldnr;->f(J)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ldor;->m(Ldnr;I)V

    :cond_17
    move-wide/from16 v5, v21

    goto/16 :goto_c

    :cond_18
    const/16 v8, 0x8

    iget v3, v1, Lybr;->b:I

    iget v5, v0, Ldor;->q:I

    add-int/2addr v5, v3

    long-to-int v6, v6

    new-array v7, v6, [B

    add-int/2addr v3, v6

    iput v3, v1, Lybr;->b:I

    iget-object v3, v1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v3, v7}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v3, Lohr;

    int-to-long v12, v5

    move-wide/from16 v5, v21

    move-object v11, v3

    move v9, v8

    move-object v8, v14

    move-object v14, v7

    move/from16 v7, v19

    move v15, v10

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, Lohr;-><init>(J[BII)V

    iget-object v7, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v7, v7, v2

    iget-object v10, v4, Lrjr;->b:Ljava/lang/String;

    invoke-virtual {v7, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, Lrjr;->b:Ljava/lang/String;

    const-string v10, "DNGVersion"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v7, 0x3

    iput v7, v0, Ldor;->d:I

    :cond_19
    iget-object v7, v4, Lrjr;->b:Ljava/lang/String;

    const-string v10, "Make"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    iget-object v7, v4, Lrjr;->b:Ljava/lang/String;

    const-string v10, "Model"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    :cond_1a
    iget-object v7, v0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v7}, Lohr;->h(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "PENTAX"

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    iget-object v4, v4, Lrjr;->b:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v3

    const v4, 0xffff

    if-ne v3, v4, :cond_1d

    :cond_1c
    iput v9, v0, Ldor;->d:I

    :cond_1d
    iget v3, v1, Lybr;->b:I

    int-to-long v3, v3

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1e

    :goto_c
    invoke-virtual {v1, v5, v6}, Ldnr;->f(J)V

    :cond_1e
    add-int/lit8 v5, v20, 0x1

    int-to-short v5, v5

    move/from16 v3, v18

    goto/16 :goto_0

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lybr;->readInt()I

    move-result v2

    int-to-long v3, v2

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_21

    iget-object v5, v0, Ldor;->h:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1, v3, v4}, Ldnr;->f(J)V

    iget-object v2, v0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    :goto_d
    invoke-virtual {v0, v1, v3}, Ldor;->m(Ldnr;I)V

    goto :goto_e

    :cond_20
    iget-object v2, v0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_d

    :cond_21
    :goto_e
    return-void
.end method

.method public final n(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 5

    new-instance v0, Lybr;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v0, p1, v1}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    new-instance p1, Ljfr;

    invoke-direct {p1, p2, v1}, Ljfr;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    sget-object p2, Ldor;->D:[B

    array-length v2, p2

    invoke-static {v0, p1, v2}, Ljtr;->a(Lybr;Ljava/io/OutputStream;I)V

    iget v2, p0, Ldor;->q:I

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lybr;->readInt()I

    move-result p2

    invoke-virtual {p1, p2}, Ljfr;->a(I)V

    add-int/lit8 p2, p2, 0x8

    invoke-static {v0, p1, p2}, Ljtr;->a(Lybr;Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_0
    array-length p2, p2

    sub-int/2addr v2, p2

    add-int/lit8 v2, v2, -0x8

    invoke-static {v0, p1, v2}, Ljtr;->a(Lybr;Ljava/io/OutputStream;I)V

    invoke-virtual {v0}, Lybr;->readInt()I

    move-result p2

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {v0, p2}, Lybr;->a(I)V

    :goto_0
    const/4 p2, 0x0

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p2, Ljfr;

    invoke-direct {p2, v2, v1}, Ljfr;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {p0, p2}, Ldor;->k(Ljfr;)V

    iget-object p2, p2, Ljfr;->a:Ljava/io/OutputStream;

    check-cast p2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    iget-object v1, p1, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    array-length v3, p2

    const/4 v4, 0x4

    sub-int/2addr v3, v4

    invoke-virtual {v1, p2, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int p2, v3

    invoke-virtual {p1, p2}, Ljfr;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Ljtr;->b(Ljava/io/Closeable;)V

    invoke-static {v0, p1}, Ljtr;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-void

    :catchall_0
    move-exception p1

    move-object p2, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_1
    invoke-static {p2}, Ljtr;->b(Ljava/io/Closeable;)V

    throw p1
.end method

.method public final o(Ljava/io/InputStream;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    sget-object v2, Ldor;->U:[[Lrjr;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ldor;->f:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Ldor;->e:Z

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1388

    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {p0, v1}, Ldor;->a(Ljava/io/BufferedInputStream;)I

    move-result p1

    iput p1, p0, Ldor;->d:I

    move-object p1, v1

    :cond_1
    iget v1, p0, Ldor;->d:I

    const/16 v2, 0xe

    const/16 v3, 0xd

    const/16 v4, 0x9

    const/4 v5, 0x4

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_8

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ldnr;

    invoke-direct {v0, p1}, Ldnr;-><init>(Ljava/io/InputStream;)V

    iget-boolean p1, p0, Ldor;->e:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Ldor;->I(Ldnr;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_7

    invoke-virtual {p0}, Ldor;->c()V

    return-void

    :cond_3
    :try_start_1
    iget p1, p0, Ldor;->d:I

    const/16 v1, 0xc

    if-ne p1, v1, :cond_4

    invoke-virtual {p0, v0}, Ldor;->l(Ldnr;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x7

    if-ne p1, v1, :cond_5

    invoke-virtual {p0, v0}, Ldor;->t(Ldnr;)V

    goto :goto_1

    :cond_5
    const/16 v1, 0xa

    if-ne p1, v1, :cond_6

    invoke-virtual {p0, v0}, Ldor;->D(Ldnr;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v0}, Ldor;->A(Ldnr;)V

    :cond_7
    :goto_1
    iget p1, p0, Ldor;->q:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ldnr;->f(J)V

    invoke-virtual {p0, v0}, Ldor;->J(Lybr;)V

    goto :goto_3

    :cond_8
    :goto_2
    new-instance v1, Lybr;

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v1, p1, v6}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iget p1, p0, Ldor;->d:I

    if-ne p1, v5, :cond_9

    invoke-virtual {p0, v1, v0, v0}, Ldor;->h(Lybr;II)V

    goto :goto_3

    :cond_9
    if-ne p1, v3, :cond_a

    invoke-virtual {p0, v1}, Ldor;->g(Lybr;)V

    goto :goto_3

    :cond_a
    if-ne p1, v4, :cond_b

    invoke-virtual {p0, v1}, Ldor;->s(Lybr;)V

    goto :goto_3

    :cond_b
    if-ne p1, v2, :cond_c

    invoke-virtual {p0, v1}, Ldor;->z(Lybr;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ldor;->c()V

    throw p1

    :catch_0
    :cond_c
    :goto_3
    invoke-virtual {p0}, Ldor;->c()V

    return-void
.end method

.method public final p(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 16

    move-object/from16 v0, p0

    const-class v1, Lphr;

    new-instance v2, Lybr;

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    new-instance v4, Ljfr;

    move-object/from16 v5, p2

    invoke-direct {v4, v5, v3}, Ljfr;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {v2}, Lybr;->readByte()B

    move-result v3

    const-string v5, "Invalid marker"

    const/4 v6, -0x1

    if-ne v3, v6, :cond_13

    iget-object v3, v4, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v3, v6}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v2}, Lybr;->readByte()B

    move-result v3

    const/16 v7, -0x28

    if-ne v3, v7, :cond_12

    iget-object v3, v4, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v3, v7}, Ljava/io/OutputStream;->write(I)V

    const/4 v3, 0x0

    const-string v7, "Xmp"

    invoke-virtual {v0, v7}, Ldor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    iget-boolean v8, v0, Ldor;->u:Z

    if-eqz v8, :cond_0

    iget-object v3, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v9

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohr;

    iget-object v8, v0, Ldor;->g:Lkfr;

    iget-object v8, v8, Lkfr;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu4r;

    iget-object v10, v3, Lohr;->d:[B

    invoke-virtual {v8, v10}, Lu4r;->a([B)V

    :cond_0
    iget-object v8, v4, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v8, v6}, Ljava/io/OutputStream;->write(I)V

    const/16 v8, -0x1f

    iget-object v10, v4, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v10, v8}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v0, v4}, Ldor;->k(Ljfr;)V

    if-eqz v3, :cond_1

    iget-object v8, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v8, v8, v9

    invoke-virtual {v8, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v3, 0x1000

    new-array v7, v3, [B

    iget-object v8, v0, Ldor;->g:Lkfr;

    invoke-virtual {v8}, Lkfr;->f()Z

    move-result v8

    :goto_0
    invoke-virtual {v2}, Lybr;->readByte()B

    move-result v10

    if-ne v10, v6, :cond_11

    invoke-virtual {v2}, Lybr;->readByte()B

    move-result v10

    const/16 v11, -0x27

    if-eq v10, v11, :cond_f

    const/16 v11, -0x26

    if-eq v10, v11, :cond_f

    const-string v11, "Invalid length"

    packed-switch v10, :pswitch_data_0

    if-eqz v8, :cond_b

    iget-object v3, v0, Ldor;->g:Lkfr;

    invoke-virtual {v3, v4}, Lkfr;->a(Ljfr;)V

    const/4 v8, 0x0

    goto/16 :goto_6

    :pswitch_0
    if-eqz v8, :cond_2

    iget-object v8, v0, Ldor;->g:Lkfr;

    invoke-virtual {v8, v4}, Lkfr;->a(Ljfr;)V

    move v8, v9

    :cond_2
    iget-object v11, v0, Ldor;->g:Lkfr;

    iget-object v11, v11, Lkfr;->a:Ljava/util/HashMap;

    const-class v12, Lnyq;

    goto :goto_1

    :pswitch_1
    if-eqz v8, :cond_3

    iget-object v8, v0, Ldor;->g:Lkfr;

    invoke-virtual {v8, v4}, Lkfr;->a(Ljfr;)V

    move v8, v9

    :cond_3
    iget-object v11, v0, Ldor;->g:Lkfr;

    iget-object v11, v11, Lkfr;->a:Ljava/util/HashMap;

    const-class v12, Lzbr;

    :goto_1
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu4r;

    invoke-static {v10, v2, v4, v7, v11}, Ldor;->d(BLybr;Ljfr;[BLu4r;)V

    goto :goto_0

    :pswitch_2
    if-eqz v8, :cond_4

    iget-object v8, v0, Ldor;->g:Lkfr;

    invoke-virtual {v8, v4}, Lkfr;->a(Ljfr;)V

    move v8, v9

    :cond_4
    invoke-virtual {v2}, Lybr;->readUnsignedShort()I

    move-result v12

    add-int/lit8 v13, v12, -0x2

    if-ltz v13, :cond_a

    const/4 v11, 0x6

    new-array v14, v11, [B

    if-lt v13, v11, :cond_7

    iget-object v15, v0, Ldor;->g:Lkfr;

    iget-object v15, v15, Lkfr;->a:Ljava/util/HashMap;

    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu4r;

    iget v9, v2, Lybr;->b:I

    add-int/2addr v9, v11

    iput v9, v2, Lybr;->b:I

    iget-object v9, v2, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v9, v14}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v9, Ldor;->b0:[B

    invoke-static {v14, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v15}, Lu4r;->c()[B

    move-result-object v9

    array-length v15, v9

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v15, :cond_6

    aget-byte v11, v14, v3

    aget-byte v6, v9, v3

    if-eq v11, v6, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    const/4 v6, -0x1

    const/4 v11, 0x6

    goto :goto_2

    :cond_6
    add-int/lit8 v12, v12, -0x8

    invoke-virtual {v2, v12}, Lybr;->a(I)V

    goto :goto_5

    :cond_7
    :goto_3
    iget-object v3, v4, Ljfr;->a:Ljava/io/OutputStream;

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Ljava/io/OutputStream;->write(I)V

    iget-object v3, v4, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v3, v10}, Ljava/io/OutputStream;->write(I)V

    int-to-short v3, v12

    invoke-virtual {v4, v3}, Ljfr;->b(S)V

    const/4 v3, 0x6

    if-lt v13, v3, :cond_8

    add-int/lit8 v13, v12, -0x8

    iget-object v3, v4, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v3, v14}, Ljava/io/OutputStream;->write([B)V

    :cond_8
    :goto_4
    if-lez v13, :cond_9

    const/16 v3, 0x1000

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v3, 0x0

    invoke-virtual {v2, v7, v3, v6}, Lybr;->read([BII)I

    move-result v6

    if-ltz v6, :cond_9

    iget-object v9, v4, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v9, v7, v3, v6}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v13, v6

    goto :goto_4

    :cond_9
    :goto_5
    const/16 v3, 0x1000

    const/4 v6, -0x1

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_6
    iget-object v3, v4, Ljfr;->a:Ljava/io/OutputStream;

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Ljava/io/OutputStream;->write(I)V

    iget-object v3, v4, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v3, v10}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v2}, Lybr;->readUnsignedShort()I

    move-result v3

    int-to-short v6, v3

    invoke-virtual {v4, v6}, Ljfr;->b(S)V

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_e

    :goto_7
    const/16 v6, 0x1000

    if-lez v3, :cond_c

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v2, v7, v10, v9}, Lybr;->read([BII)I

    move-result v9

    if-ltz v9, :cond_d

    iget-object v11, v4, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v11, v7, v10, v9}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v3, v9

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :cond_d
    move v3, v6

    move v9, v10

    const/4 v6, -0x1

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    if-eqz v8, :cond_10

    iget-object v1, v0, Ldor;->g:Lkfr;

    invoke-virtual {v1, v4}, Lkfr;->a(Ljfr;)V

    :cond_10
    iget-object v1, v4, Ljfr;->a:Ljava/io/OutputStream;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, v4, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v1, v10}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v2, v4}, Ljtr;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-void

    :cond_11
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch -0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "DateTime"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, " : "

    const-string v5, "Invalid value for "

    if-nez v3, :cond_0

    const-string v3, "DateTimeOriginal"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "DateTimeDigitized"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_0
    if-eqz v2, :cond_3

    sget-object v3, Ldor;->e0:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    sget-object v6, Ldor;->f0:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x13

    if-ne v7, v8, :cond_2

    if-nez v3, :cond_1

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_3

    const-string v3, "-"

    const-string v6, ":"

    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    :goto_1
    const-string v3, "ISOSpeedRatings"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v1, "PhotographicSensitivity"

    :cond_4
    const/4 v3, 0x2

    const-string v6, "/"

    const/4 v7, 0x1

    if-eqz v2, :cond_7

    sget-object v8, Ldor;->Y:Ljava/util/HashSet;

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "GPSTimeStamp"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, Ldor;->d0:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/1,"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v8, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/1"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    const-wide v10, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v8, v10

    double-to-long v8, v8

    const-wide/16 v10, 0x2710

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    :goto_2
    const/4 v4, 0x0

    move v5, v4

    :goto_3
    sget-object v8, Ldor;->U:[[Lrjr;

    array-length v8, v8

    if-ge v5, v8, :cond_1a

    const/4 v8, 0x4

    if-ne v5, v8, :cond_8

    iget-boolean v8, v0, Ldor;->j:Z

    if-nez v8, :cond_8

    goto/16 :goto_11

    :cond_8
    const/4 v8, 0x5

    if-ne v5, v8, :cond_9

    goto/16 :goto_11

    :cond_9
    sget-object v8, Ldor;->X:[Ljava/util/HashMap;

    aget-object v8, v8, v5

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrjr;

    if-eqz v8, :cond_19

    if-nez v2, :cond_a

    iget-object v8, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v8, v8, v5

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_a
    invoke-static {v2}, Ldor;->x(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    iget v10, v8, Lrjr;->c:I

    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v12, -0x1

    if-eq v10, v11, :cond_e

    iget v10, v8, Lrjr;->c:I

    iget-object v11, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_b

    goto :goto_4

    :cond_b
    iget v10, v8, Lrjr;->d:I

    if-eq v10, v12, :cond_d

    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v10, v11, :cond_c

    iget v10, v8, Lrjr;->d:I

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v10, v9, :cond_d

    :cond_c
    iget v8, v8, Lrjr;->d:I

    goto :goto_5

    :cond_d
    iget v8, v8, Lrjr;->c:I

    if-eq v8, v7, :cond_f

    const/4 v9, 0x7

    if-eq v8, v9, :cond_f

    if-ne v8, v3, :cond_19

    goto :goto_5

    :cond_e
    :goto_4
    iget v8, v8, Lrjr;->c:I

    :cond_f
    :goto_5
    const-string v9, ","

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_11

    :pswitch_1
    invoke-virtual {v2, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v14, v8

    new-array v9, v14, [D

    move v10, v4

    :goto_6
    array-length v11, v8

    if-ge v10, v11, :cond_10

    aget-object v11, v8, v10

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_10
    iget-object v8, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v8, v8, v5

    iget-object v10, v0, Ldor;->i:Ljava/nio/ByteOrder;

    sget-object v11, Ldor;->R:[I

    const/16 v12, 0xc

    aget v11, v11, v12

    mul-int/2addr v11, v14

    new-array v11, v11, [B

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move v10, v4

    :goto_7
    if-ge v10, v14, :cond_11

    aget-wide v12, v9, v10

    invoke-virtual {v11, v12, v13}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_11
    new-instance v15, Lohr;

    const/16 v13, 0xc

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    const-wide/16 v10, -0x1

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lohr;-><init>(J[BII)V

    goto/16 :goto_c

    :pswitch_2
    invoke-virtual {v2, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    new-array v10, v9, [Lblr;

    move v11, v4

    :goto_8
    array-length v13, v8

    if-ge v11, v13, :cond_12

    aget-object v13, v8, v11

    invoke-virtual {v13, v6, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lblr;

    aget-object v15, v13, v4

    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-long v3, v3

    aget-object v13, v13, v7

    move-object v15, v8

    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-long v7, v7

    invoke-direct {v14, v3, v4, v7, v8}, Lblr;-><init>(JJ)V

    aput-object v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    move-object v8, v15

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto :goto_8

    :cond_12
    iget-object v3, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v8, v3, v5

    iget-object v3, v0, Ldor;->i:Ljava/nio/ByteOrder;

    sget-object v4, Ldor;->R:[I

    const/16 v7, 0xa

    aget v4, v4, v7

    mul-int/2addr v4, v9

    new-array v4, v4, [B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v9, :cond_13

    aget-object v7, v10, v3

    iget-wide v11, v7, Lblr;->a:J

    long-to-int v11, v11

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide v11, v7, Lblr;->b:J

    long-to-int v7, v11

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    new-instance v3, Lohr;

    const/16 v17, 0xa

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v16

    const-wide/16 v14, -0x1

    move-object v13, v3

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, Lohr;-><init>(J[BII)V

    move-object v15, v3

    goto :goto_c

    :pswitch_3
    invoke-virtual {v2, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v12, v3

    new-array v4, v12, [I

    const/4 v7, 0x0

    :goto_a
    array-length v8, v3

    if-ge v7, v8, :cond_14

    aget-object v8, v3, v7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_14
    iget-object v3, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v5

    iget-object v7, v0, Ldor;->i:Ljava/nio/ByteOrder;

    sget-object v8, Ldor;->R:[I

    const/16 v9, 0x9

    aget v8, v8, v9

    mul-int/2addr v8, v12

    new-array v8, v8, [B

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v12, :cond_15

    aget v9, v4, v7

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_15
    new-instance v15, Lohr;

    const/16 v11, 0x9

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    const-wide/16 v8, -0x1

    move-object v7, v15

    invoke-direct/range {v7 .. v12}, Lohr;-><init>(J[BII)V

    move-object v8, v3

    :goto_c
    invoke-virtual {v8, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_4
    invoke-virtual {v2, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    new-array v4, v4, [Lblr;

    const/4 v7, 0x0

    :goto_d
    array-length v8, v3

    if-ge v7, v8, :cond_16

    aget-object v8, v3, v7

    invoke-virtual {v8, v6, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lblr;

    const/4 v10, 0x0

    aget-object v11, v8, v10

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    double-to-long v13, v13

    const/4 v11, 0x1

    aget-object v8, v8, v11

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-long v10, v10

    invoke-direct {v9, v13, v14, v10, v11}, Lblr;-><init>(JJ)V

    aput-object v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_16
    iget-object v3, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v5

    iget-object v7, v0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-static {v4, v7}, Lohr;->e([Lblr;Ljava/nio/ByteOrder;)Lohr;

    move-result-object v4

    goto :goto_10

    :pswitch_5
    invoke-virtual {v2, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    new-array v4, v4, [J

    const/4 v7, 0x0

    :goto_e
    array-length v8, v3

    if-ge v7, v8, :cond_17

    aget-object v8, v3, v7

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    aput-wide v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_17
    iget-object v3, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v5

    iget-object v7, v0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-static {v4, v7}, Lohr;->d([JLjava/nio/ByteOrder;)Lohr;

    move-result-object v4

    goto :goto_10

    :pswitch_6
    invoke-virtual {v2, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    new-array v4, v4, [I

    const/4 v7, 0x0

    :goto_f
    array-length v8, v3

    if-ge v7, v8, :cond_18

    aget-object v8, v3, v7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_18
    iget-object v3, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v5

    iget-object v7, v0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-static {v4, v7}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object v4

    goto :goto_10

    :pswitch_7
    iget-object v3, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v5

    invoke-static {v2}, Lohr;->g(Ljava/lang/String;)Lohr;

    move-result-object v4

    goto :goto_10

    :pswitch_8
    iget-object v3, v0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v5

    invoke-static {v2}, Lohr;->b(Ljava/lang/String;)Lohr;

    move-result-object v4

    :goto_10
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_11
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final r(Ljava/lang/String;)Lohr;
    .locals 2

    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "PhotographicSensitivity"

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ldor;->U:[[Lrjr;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohr;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final s(Lybr;)V
    .locals 6

    const/16 v0, 0x54

    invoke-virtual {p1, v0}, Lybr;->a(I)V

    const/4 v0, 0x4

    new-array v1, v0, [B

    new-array v2, v0, [B

    new-array v3, v0, [B

    iget v4, p1, Lybr;->b:I

    add-int/2addr v4, v0

    iput v4, p1, Lybr;->b:I

    iget-object v4, p1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4, v1}, Ljava/io/DataInputStream;->readFully([B)V

    iget v4, p1, Lybr;->b:I

    add-int/2addr v4, v0

    iput v4, p1, Lybr;->b:I

    iget-object v4, p1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4, v2}, Ljava/io/DataInputStream;->readFully([B)V

    iget v4, p1, Lybr;->b:I

    add-int/2addr v4, v0

    iput v4, p1, Lybr;->b:I

    iget-object v0, p1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-array v3, v1, [B

    iget v4, p1, Lybr;->b:I

    sub-int v4, v0, v4

    invoke-virtual {p1, v4}, Lybr;->a(I)V

    iget v4, p1, Lybr;->b:I

    add-int/2addr v4, v1

    iput v4, p1, Lybr;->b:I

    iget-object v1, p1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v1, v3}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v1, Lybr;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v1, v4, v3}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    const/4 v4, 0x5

    invoke-virtual {p0, v1, v0, v4}, Ldor;->h(Lybr;II)V

    iget v0, p1, Lybr;->b:I

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lybr;->a(I)V

    iput-object v3, p1, Lybr;->c:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, Lybr;->readInt()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Lybr;->readUnsignedShort()I

    move-result v3

    invoke-virtual {p1}, Lybr;->readUnsignedShort()I

    move-result v4

    sget-object v5, Ldor;->T:Lrjr;

    iget v5, v5, Lrjr;->a:I

    if-ne v3, v5, :cond_0

    invoke-virtual {p1}, Lybr;->readShort()S

    move-result v0

    invoke-virtual {p1}, Lybr;->readShort()S

    move-result p1

    iget-object v2, p0, Ldor;->i:Ljava/nio/ByteOrder;

    const/4 v3, 0x1

    new-array v4, v3, [I

    aput v0, v4, v1

    invoke-static {v4, v2}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object v0

    iget-object v2, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v3, v3, [I

    aput p1, v3, v1

    invoke-static {v3, v2}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object p1

    iget-object v2, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    const-string v3, "ImageLength"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    const-string v1, "ImageWidth"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v4}, Lybr;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t(Ldnr;)V
    .locals 7

    invoke-virtual {p0, p1}, Ldor;->A(Ldnr;)V

    iget-object p1, p0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohr;

    if-eqz p1, :cond_6

    new-instance v1, Ldnr;

    iget-object p1, p1, Lohr;->d:[B

    invoke-direct {v1, p1}, Ldnr;-><init>([B)V

    iget-object p1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    iput-object p1, v1, Lybr;->c:Ljava/nio/ByteOrder;

    sget-object p1, Ldor;->B:[B

    array-length v2, p1

    new-array v3, v2, [B

    iget v4, v1, Lybr;->b:I

    add-int/2addr v4, v2

    iput v4, v1, Lybr;->b:I

    iget-object v2, v1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->readFully([B)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Ldnr;->f(J)V

    sget-object v2, Ldor;->C:[B

    array-length v4, v2

    new-array v5, v4, [B

    iget v6, v1, Lybr;->b:I

    add-int/2addr v6, v4

    iput v6, v1, Lybr;->b:I

    iget-object v4, v1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4, v5}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2, v3}, Ldnr;->f(J)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v2, 0xc

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x6

    invoke-virtual {p0, v1, p1}, Ldor;->m(Ldnr;I)V

    iget-object p1, p0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v1, 0x7

    aget-object p1, p1, v1

    const-string v2, "PreviewImageStart"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohr;

    iget-object v2, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    const-string v2, "PreviewImageLength"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohr;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    const-string v4, "JPEGInterchangeFormat"

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object p1, p1, v3

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Ldor;->f:[Ljava/util/HashMap;

    const/16 v1, 0x8

    aget-object p1, p1, v1

    const-string v1, "AspectFrame"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohr;

    if-eqz p1, :cond_6

    iget-object v1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lohr;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_5

    array-length v1, p1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    aget v1, p1, v1

    const/4 v2, 0x0

    aget v3, p1, v2

    if-le v1, v3, :cond_6

    const/4 v4, 0x3

    aget v4, p1, v4

    aget p1, p1, v0

    if-le v4, p1, :cond_6

    sub-int/2addr v1, v3

    add-int/2addr v1, v0

    sub-int/2addr v4, p1

    add-int/2addr v4, v0

    if-ge v1, v4, :cond_4

    add-int/2addr v1, v4

    sub-int v4, v1, v4

    sub-int/2addr v1, v4

    :cond_4
    iget-object p1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v3, v0, [I

    aput v1, v3, v2

    invoke-static {v3, p1}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object p1

    iget-object v1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v0, v0, [I

    aput v4, v0, v2

    invoke-static {v0, v1}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object v0

    iget-object v1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v1, v1, v2

    const-string v3, "ImageWidth"

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object p1, p1, v2

    const-string v1, "ImageLength"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid aspect frame values. frame="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_3
    return-void
.end method

.method public final u(Ldnr;I)V
    .locals 9

    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "DefaultCropSize"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohr;

    iget-object v1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "SensorTopBorder"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohr;

    iget-object v2, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v2, v2, p2

    const-string v3, "SensorLeftBorder"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohr;

    iget-object v3, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v3, v3, p2

    const-string v4, "SensorBottomBorder"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohr;

    iget-object v4, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    const-string v5, "SensorRightBorder"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohr;

    const-string v5, "ImageWidth"

    const-string v6, "ImageLength"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget p1, v0, Lohr;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x2

    const-string v3, "Invalid crop size values. cropSize="

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lohr;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [Lblr;

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    aget-object v0, p1, v8

    iget-object v1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v2, v7, [Lblr;

    aput-object v0, v2, v8

    invoke-static {v2, v1}, Lohr;->e([Lblr;Ljava/nio/ByteOrder;)Lohr;

    move-result-object v0

    aget-object p1, p1, v7

    iget-object v1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v2, v7, [Lblr;

    aput-object p1, v2, v8

    invoke-static {v2, v1}, Lohr;->e([Lblr;Ljava/nio/ByteOrder;)Lohr;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    iget-object p1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lohr;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_4

    array-length v0, p1

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    aget v0, p1, v8

    iget-object v1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v2, v7, [I

    aput v0, v2, v8

    invoke-static {v2, v1}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object v0

    aget p1, p1, v7

    iget-object v1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v2, v7, [I

    aput p1, v2, v8

    invoke-static {v2, v1}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object p1

    :goto_1
    iget-object v1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object p2, v0, p2

    invoke-virtual {p2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    iget-object p1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result p1

    iget-object v0, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v3, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v2

    if-le v0, p1, :cond_8

    if-le v1, v2, :cond_8

    sub-int/2addr v0, p1

    sub-int/2addr v1, v2

    iget-object p1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v2, v7, [I

    aput v0, v2, v8

    invoke-static {v2, p1}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object p1

    iget-object v0, p0, Ldor;->i:Ljava/nio/ByteOrder;

    new-array v2, v7, [I

    aput v1, v2, v8

    invoke-static {v2, v0}, Lohr;->c([ILjava/nio/ByteOrder;)Lohr;

    move-result-object v0

    iget-object v1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object p1, p1, p2

    invoke-virtual {p1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohr;

    iget-object v1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohr;

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "JPEGInterchangeFormat"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohr;

    iget-object v1, p0, Ldor;->f:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohr;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v1, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v2, p0, Ldor;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Lohr;->f(Ljava/nio/ByteOrder;)I

    move-result v0

    int-to-long v2, v1

    invoke-virtual {p1, v2, v3}, Ldnr;->f(J)V

    new-array v2, v0, [B

    iget v3, p1, Lybr;->b:I

    add-int/2addr v3, v0

    iput v3, p1, Lybr;->b:I

    iget-object p1, p1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {p1, v2}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p1, Lybr;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p1, v0, v2}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {p0, p1, v1, p2}, Ldor;->h(Lybr;II)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final v(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 19

    move-object/from16 v1, p0

    new-instance v0, Lybr;

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    new-instance v3, Ljfr;

    move-object/from16 v4, p2

    invoke-direct {v3, v4, v2}, Ljfr;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    sget-object v4, Ldor;->H:[B

    array-length v5, v4

    invoke-static {v0, v3, v5}, Ljtr;->a(Lybr;Ljava/io/OutputStream;I)V

    sget-object v5, Ldor;->I:[B

    array-length v6, v5

    const/4 v7, 0x4

    add-int/2addr v6, v7

    invoke-virtual {v0, v6}, Lybr;->a(I)V

    const/4 v6, 0x0

    :try_start_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Ljfr;

    invoke-direct {v6, v8, v2}, Ljfr;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    iget v2, v1, Ldor;->q:I

    const/16 v9, 0x8

    if-eqz v2, :cond_0

    array-length v4, v4

    add-int/2addr v4, v7

    array-length v5, v5

    add-int/2addr v4, v5

    sub-int/2addr v2, v4

    sub-int/2addr v2, v9

    invoke-static {v0, v6, v2}, Ljtr;->a(Lybr;Ljava/io/OutputStream;I)V

    invoke-virtual {v0, v7}, Lybr;->a(I)V

    invoke-virtual {v0}, Lybr;->readInt()I

    move-result v2

    invoke-virtual {v0, v2}, Lybr;->a(I)V

    invoke-virtual {v1, v6}, Ldor;->k(Ljfr;)V

    goto/16 :goto_8

    :cond_0
    new-array v2, v7, [B

    iget v4, v0, Lybr;->b:I

    add-int/2addr v4, v7

    iput v4, v0, Lybr;->b:I

    iget-object v4, v0, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4, v2}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v4, Ldor;->L:[B

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lybr;->readInt()I

    move-result v2

    rem-int/lit8 v5, v2, 0x2

    if-ne v5, v11, :cond_1

    add-int/lit8 v5, v2, 0x1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    new-array v12, v5, [B

    iget v13, v0, Lybr;->b:I

    add-int/2addr v13, v5

    iput v13, v0, Lybr;->b:I

    iget-object v5, v0, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5, v12}, Ljava/io/DataInputStream;->readFully([B)V

    aget-byte v5, v12, v10

    or-int/2addr v5, v9

    int-to-byte v5, v5

    aput-byte v5, v12, v10

    shr-int/2addr v5, v11

    and-int/2addr v5, v11

    if-ne v5, v11, :cond_2

    move v10, v11

    :cond_2
    iget-object v5, v6, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v2}, Ljfr;->a(I)V

    iget-object v2, v6, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v12}, Ljava/io/OutputStream;->write([B)V

    if-eqz v10, :cond_7

    sget-object v2, Ldor;->O:[B

    :goto_1
    new-array v4, v7, [B

    iget v5, v0, Lybr;->b:I

    add-int/2addr v5, v7

    iput v5, v0, Lybr;->b:I

    iget-object v5, v0, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5, v4}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v0}, Lybr;->readInt()I

    move-result v5

    iget-object v9, v6, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v9, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v5}, Ljfr;->a(I)V

    rem-int/lit8 v9, v5, 0x2

    if-ne v9, v11, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    invoke-static {v0, v6, v5}, Ljtr;->a(Lybr;Ljava/io/OutputStream;I)V

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    new-array v2, v7, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v2}, Lybr;->readFully([B)V

    sget-object v4, Ldor;->P:[B

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/2addr v4, v11

    goto :goto_3

    :catch_0
    move v4, v11

    :goto_3
    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    :try_start_3
    invoke-virtual {v0}, Lybr;->readInt()I

    move-result v4

    iget-object v5, v6, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v4}, Ljfr;->a(I)V

    rem-int/lit8 v2, v4, 0x2

    if-ne v2, v11, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_6
    invoke-static {v0, v6, v4}, Ljtr;->a(Lybr;Ljava/io/OutputStream;I)V

    goto :goto_2

    :cond_7
    sget-object v2, Ldor;->N:[B

    sget-object v4, Ldor;->M:[B

    :cond_8
    new-array v5, v7, [B

    iget v9, v0, Lybr;->b:I

    add-int/2addr v9, v7

    iput v9, v0, Lybr;->b:I

    iget-object v9, v0, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v9, v5}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v0}, Lybr;->readInt()I

    move-result v9

    iget-object v10, v6, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v9}, Ljfr;->a(I)V

    rem-int/lit8 v10, v9, 0x2

    if-ne v10, v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    :cond_9
    invoke-static {v0, v6, v9}, Ljtr;->a(Lybr;Ljava/io/OutputStream;I)V

    invoke-static {v5, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-nez v9, :cond_a

    if-eqz v4, :cond_8

    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_a
    :goto_4
    invoke-virtual {v1, v6}, Ldor;->k(Ljfr;)V

    goto/16 :goto_8

    :cond_b
    sget-object v5, Ldor;->N:[B

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-nez v12, :cond_c

    sget-object v12, Ldor;->M:[B

    invoke-static {v2, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_14

    :cond_c
    invoke-virtual {v0}, Lybr;->readInt()I

    move-result v12

    rem-int/lit8 v13, v12, 0x2

    if-ne v13, v11, :cond_d

    add-int/lit8 v13, v12, 0x1

    goto :goto_5

    :cond_d
    move v13, v12

    :goto_5
    const/4 v14, 0x3

    new-array v15, v14, [B

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v16

    const/16 v7, 0x2f

    if-eqz v16, :cond_f

    iget v11, v0, Lybr;->b:I

    add-int/2addr v11, v14

    iput v11, v0, Lybr;->b:I

    iget-object v11, v0, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v11, v15}, Ljava/io/DataInputStream;->readFully([B)V

    new-array v11, v14, [B

    iget v9, v0, Lybr;->b:I

    add-int/2addr v9, v14

    iput v9, v0, Lybr;->b:I

    iget-object v9, v0, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v9, v11}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v9, Ldor;->K:[B

    invoke-static {v9, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v0}, Lybr;->readInt()I

    move-result v9

    shl-int/lit8 v11, v9, 0x12

    shr-int/lit8 v11, v11, 0x12

    shl-int/lit8 v14, v9, 0x2

    shr-int/lit8 v14, v14, 0x12

    add-int/lit8 v13, v13, -0xa

    move/from16 v16, v10

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Error checking VP8 signature"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    sget-object v9, Ldor;->M:[B

    invoke-static {v2, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v0}, Lybr;->readByte()B

    move-result v9

    if-ne v9, v7, :cond_10

    invoke-virtual {v0}, Lybr;->readInt()I

    move-result v9

    shl-int/lit8 v14, v9, 0x12

    shr-int/lit8 v14, v14, 0x12

    add-int/2addr v14, v11

    shl-int/lit8 v16, v9, 0x4

    shr-int/lit8 v16, v16, 0x12

    add-int/lit8 v11, v16, 0x1

    and-int/lit8 v16, v9, 0x8

    add-int/lit8 v13, v13, -0x5

    move/from16 v18, v14

    move v14, v11

    move/from16 v11, v18

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Error checking VP8L signature"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move v9, v10

    move v11, v9

    move v14, v11

    move/from16 v16, v14

    :goto_6
    iget-object v7, v6, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    const/16 v4, 0xa

    invoke-virtual {v6, v4}, Ljfr;->a(I)V

    new-array v4, v4, [B

    aget-byte v7, v4, v10

    const/16 v17, 0x8

    or-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    aput-byte v7, v4, v10

    const/16 v17, 0x4

    shl-int/lit8 v16, v16, 0x4

    or-int v7, v7, v16

    int-to-byte v7, v7

    aput-byte v7, v4, v10

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v14, v14, -0x1

    int-to-byte v7, v11

    aput-byte v7, v4, v17

    shr-int/lit8 v7, v11, 0x8

    int-to-byte v7, v7

    const/4 v10, 0x5

    aput-byte v7, v4, v10

    shr-int/lit8 v7, v11, 0x10

    int-to-byte v7, v7

    const/4 v10, 0x6

    aput-byte v7, v4, v10

    int-to-byte v7, v14

    const/4 v10, 0x7

    aput-byte v7, v4, v10

    shr-int/lit8 v7, v14, 0x8

    int-to-byte v7, v7

    const/16 v10, 0x8

    aput-byte v7, v4, v10

    shr-int/lit8 v7, v14, 0x10

    int-to-byte v7, v7

    const/16 v10, 0x9

    aput-byte v7, v4, v10

    iget-object v7, v6, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    iget-object v4, v6, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v12}, Ljfr;->a(I)V

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v2, v6, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v15}, Ljava/io/OutputStream;->write([B)V

    sget-object v2, Ldor;->K:[B

    iget-object v4, v6, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_7

    :cond_12
    sget-object v4, Ldor;->M:[B

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x2f

    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write(I)V

    :goto_7
    invoke-virtual {v6, v9}, Ljfr;->a(I)V

    :cond_13
    invoke-static {v0, v6, v13}, Ljtr;->a(Lybr;Ljava/io/OutputStream;I)V

    invoke-virtual {v1, v6}, Ldor;->k(Ljfr;)V

    :cond_14
    :goto_8
    invoke-static {v0, v6}, Ljtr;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    sget-object v2, Ldor;->I:[B

    array-length v4, v2

    add-int/2addr v0, v4

    invoke-virtual {v3, v0}, Ljfr;->a(I)V

    iget-object v0, v3, Ljfr;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8, v3}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8}, Ljtr;->b(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v6, v8

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    :goto_9
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Failed to save WebP file"

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_a
    move-object v8, v6

    :goto_b
    invoke-static {v8}, Ljtr;->b(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final w()[B
    .locals 8

    iget-boolean v0, p0, Ldor;->j:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Ldor;->o:[B

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    iget-object v0, p0, Ldor;->c:Landroid/content/res/AssetManager$AssetInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljtr;->b(Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception v2

    goto/16 :goto_4

    :catch_0
    move-object v2, v1

    goto/16 :goto_5

    :cond_3
    :try_start_2
    iget-object v0, p0, Ldor;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v2, p0, Ldor;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_5

    iget-object v0, p0, Ldor;->b:Ljava/io/FileDescriptor;

    invoke-static {v0}, Landroid/system/Os;->dup(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-wide/16 v2, 0x0

    :try_start_3
    sget v4, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v0, v2, v3, v4}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v7, v2

    move-object v2, v0

    goto :goto_2

    :catch_1
    move-object v2, v0

    move-object v0, v1

    goto :goto_5

    :cond_5
    move-object v0, v1

    move-object v2, v0

    :goto_1
    if-eqz v0, :cond_7

    :try_start_4
    new-instance v3, Lybr;

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v3, v0, v4}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iget v4, p0, Ldor;->m:I

    iget v5, p0, Ldor;->q:I

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Lybr;->a(I)V

    iget v4, p0, Ldor;->n:I

    new-array v5, v4, [B

    iget v6, v3, Lybr;->b:I

    add-int/2addr v6, v4

    iput v6, v3, Lybr;->b:I

    iget-object v3, v3, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v3, v5}, Ljava/io/DataInputStream;->readFully([B)V

    iput-object v5, p0, Ldor;->o:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v0}, Ljtr;->b(Ljava/io/Closeable;)V

    if-eqz v2, :cond_6

    invoke-static {v2}, Ljtr;->c(Ljava/io/FileDescriptor;)V

    :cond_6
    return-object v5

    :cond_7
    :try_start_5
    new-instance v3, Ljava/io/FileNotFoundException;

    invoke-direct {v3}, Ljava/io/FileNotFoundException;-><init>()V

    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    move-object v7, v1

    move-object v1, v0

    :goto_2
    move-object v0, v7

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, v1

    :goto_3
    move-object v7, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v7

    :goto_4
    invoke-static {v0}, Ljtr;->b(Ljava/io/Closeable;)V

    if-eqz v1, :cond_8

    invoke-static {v1}, Ljtr;->c(Ljava/io/FileDescriptor;)V

    :cond_8
    throw v2

    :catch_2
    move-object v0, v1

    move-object v2, v0

    :catch_3
    :goto_5
    invoke-static {v0}, Ljtr;->b(Ljava/io/Closeable;)V

    if-eqz v2, :cond_9

    invoke-static {v2}, Ljtr;->c(Ljava/io/FileDescriptor;)V

    :cond_9
    return-object v1
.end method

.method public final y()Lcom/adobe/xmp/a;
    .locals 4

    iget-object v0, p0, Ldor;->f:[Ljava/util/HashMap;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "Xmp"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, v0, Lohr;->d:[B

    invoke-static {v0}, Lcom/adobe/xmp/b;->e([B)Lcom/adobe/xmp/a;

    move-result-object v0
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "XMP parse error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public final z(Lybr;)V
    .locals 5

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lybr;->c:Ljava/nio/ByteOrder;

    sget-object v0, Ldor;->H:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Lybr;->a(I)V

    invoke-virtual {p1}, Lybr;->readInt()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    sget-object v1, Ldor;->I:[B

    array-length v2, v1

    invoke-virtual {p1, v2}, Lybr;->a(I)V

    array-length v1, v1

    add-int/lit8 v1, v1, 0x8

    :goto_0
    const/4 v2, 0x4

    :try_start_0
    new-array v3, v2, [B

    iget v4, p1, Lybr;->b:I

    add-int/2addr v4, v2

    iput v4, p1, Lybr;->b:I

    iget-object v2, p1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {p1}, Lybr;->readInt()I

    move-result v2

    add-int/lit8 v1, v1, 0x8

    sget-object v4, Ldor;->J:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v0, v2, [B

    iget v3, p1, Lybr;->b:I

    add-int/2addr v3, v2

    iput v3, p1, Lybr;->b:I

    iget-object p1, p1, Lybr;->a:Ljava/io/DataInputStream;

    invoke-virtual {p1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    iput v1, p0, Ldor;->q:I

    const/4 p1, 0x0

    new-instance v1, Ldnr;

    invoke-direct {v1, v0}, Ldnr;-><init>([B)V

    invoke-virtual {p0, v1}, Ldor;->C(Lybr;)V

    invoke-virtual {p0, v1, p1}, Ldor;->m(Ldnr;I)V

    new-instance p1, Lybr;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p1, v1, v0}, Lybr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {p0, p1}, Ldor;->J(Lybr;)V

    goto :goto_1

    :cond_0
    rem-int/lit8 v3, v2, 0x2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/2addr v1, v2

    if-ne v1, v0, :cond_2

    :goto_1
    return-void

    :cond_2
    if-gt v1, v0, :cond_3

    invoke-virtual {p1, v2}, Lybr;->a(I)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered WebP file with invalid chunk size"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered corrupt WebP file."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
