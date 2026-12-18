.class public final enum Lcom/kwai/video/westeros/models/FilterBasicAdjustType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/FilterBasicAdjustType$FilterBasicAdjustTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/westeros/models/FilterBasicAdjustType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final enum UNRECOGNIZED:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/FilterBasicAdjustType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kBrightness:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kBrightness_VALUE:I = 0x10000

.field public static final enum kClarity:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kClarity_VALUE:I = 0x1200d

.field public static final enum kContrast:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kContrast_VALUE:I = 0x20001

.field public static final enum kDispersion:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kDispersion_VALUE:I = 0x1100c

.field public static final enum kEnhance:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kEnhance_VALUE:I = 0x1400f

.field public static final enum kFade:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kFade_VALUE:I = 0xc0008

.field public static final enum kHighLights:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kHighLights_VALUE:I = 0xe000a

.field public static final enum kInvalid:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kInvalid_VALUE:I = 0x0

.field public static final enum kLayerMask:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kLayerMask_VALUE:I = 0xb0007

.field public static final enum kLutBrightness:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kLutBrightness_VALUE:I = 0x15010

.field public static final enum kNoise:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kNoise_VALUE:I = 0xa0006

.field public static final enum kParticles:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kParticles_VALUE:I = 0x1300e

.field public static final enum kSaturation:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kSaturation_VALUE:I = 0x30002

.field public static final enum kShadows:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kShadows_VALUE:I = 0xf000b

.field public static final enum kSharpeness:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kSharpeness_VALUE:I = 0x90005

.field public static final enum kTone:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kTone_VALUE:I = 0xd0009

.field public static final enum kVignetteLuminance:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kVignetteLuminance_VALUE:I = 0x80004

.field public static final enum kVignetteRange:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kVignetteRange_VALUE:I = 0x70004

.field public static final enum kVignetteStart:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kVignetteStart_VALUE:I = 0x60004

.field public static final enum kWhiteBalance_Temperature:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kWhiteBalance_Temperature_VALUE:I = 0x40003

.field public static final enum kWhiteBalance_Tint:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

.field public static final kWhiteBalance_Tint_VALUE:I = 0x50003


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v1, "kInvalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kInvalid:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v1, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v3, "kBrightness"

    const/4 v4, 0x1

    const/high16 v5, 0x10000

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kBrightness:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v3, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v5, "kContrast"

    const/4 v6, 0x2

    const v7, 0x20001

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kContrast:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v5, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v7, "kSaturation"

    const/4 v8, 0x3

    const v9, 0x30002

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kSaturation:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v7, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v9, "kWhiteBalance_Temperature"

    const/4 v10, 0x4

    const v11, 0x40003

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kWhiteBalance_Temperature:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v9, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v11, "kWhiteBalance_Tint"

    const/4 v12, 0x5

    const v13, 0x50003

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kWhiteBalance_Tint:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v11, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v13, "kVignetteStart"

    const/4 v14, 0x6

    const v15, 0x60004

    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kVignetteStart:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v13, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kVignetteRange"

    const/4 v14, 0x7

    const v12, 0x70004

    invoke-direct {v13, v15, v14, v12}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kVignetteRange:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v12, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kVignetteLuminance"

    const/16 v14, 0x8

    const v10, 0x80004

    invoke-direct {v12, v15, v14, v10}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kVignetteLuminance:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v10, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kSharpeness"

    const/16 v14, 0x9

    const v8, 0x90005

    invoke-direct {v10, v15, v14, v8}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kSharpeness:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v8, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kNoise"

    const/16 v14, 0xa

    const v6, 0xa0006

    invoke-direct {v8, v15, v14, v6}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kNoise:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v6, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kLayerMask"

    const/16 v14, 0xb

    const v4, 0xb0007

    invoke-direct {v6, v15, v14, v4}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kLayerMask:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v4, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kFade"

    const/16 v14, 0xc

    const v2, 0xc0008

    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kFade:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v2, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kTone"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const v4, 0xd0009

    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kTone:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v4, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kHighLights"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const v2, 0xe000a

    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kHighLights:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v2, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kShadows"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const v4, 0xf000b

    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kShadows:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v4, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kDispersion"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const v2, 0x1100c

    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kDispersion:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v2, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kClarity"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const v4, 0x1200d

    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kClarity:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v4, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kParticles"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const v2, 0x1300e

    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kParticles:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v2, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kEnhance"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const v4, 0x1400f

    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kEnhance:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v4, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "kLutBrightness"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const v2, 0x15010

    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kLutBrightness:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v2, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/4 v4, -0x1

    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const/16 v4, 0x16

    new-array v4, v4, [Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    const/4 v15, 0x0

    aput-object v0, v4, v15

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v20, v4, v0

    const/16 v0, 0x11

    aput-object v21, v4, v0

    const/16 v0, 0x12

    aput-object v22, v4, v0

    const/16 v0, 0x13

    aput-object v23, v4, v0

    const/16 v0, 0x14

    aput-object v24, v4, v0

    aput-object v2, v4, v14

    sput-object v4, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->$VALUES:[Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    new-instance v0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType$1;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType$1;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/video/westeros/models/FilterBasicAdjustType;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kShadows:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_1
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kHighLights:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_2
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kTone:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_3
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kFade:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_4
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kLayerMask:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_5
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kNoise:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_6
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kSharpeness:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_7
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kVignetteLuminance:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_8
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kVignetteRange:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_9
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kVignetteStart:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_a
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kWhiteBalance_Tint:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_b
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kWhiteBalance_Temperature:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_c
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kSaturation:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_d
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kContrast:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_e
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kLutBrightness:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_f
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kEnhance:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_10
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kParticles:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_11
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kClarity:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_12
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kDispersion:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_13
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kBrightness:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_14
    sget-object p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->kInvalid:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0x10000 -> :sswitch_13
        0x1100c -> :sswitch_12
        0x1200d -> :sswitch_11
        0x1300e -> :sswitch_10
        0x1400f -> :sswitch_f
        0x15010 -> :sswitch_e
        0x20001 -> :sswitch_d
        0x30002 -> :sswitch_c
        0x40003 -> :sswitch_b
        0x50003 -> :sswitch_a
        0x60004 -> :sswitch_9
        0x70004 -> :sswitch_8
        0x80004 -> :sswitch_7
        0x90005 -> :sswitch_6
        0xa0006 -> :sswitch_5
        0xb0007 -> :sswitch_4
        0xc0008 -> :sswitch_3
        0xd0009 -> :sswitch_2
        0xe000a -> :sswitch_1
        0xf000b -> :sswitch_0
    .end sparse-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/FilterBasicAdjustType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType$FilterBasicAdjustTypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/video/westeros/models/FilterBasicAdjustType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->forNumber(I)Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/westeros/models/FilterBasicAdjustType;
    .locals 1

    const-class v0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/westeros/models/FilterBasicAdjustType;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->$VALUES:[Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    invoke-virtual {v0}, [Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/video/westeros/models/FilterBasicAdjustType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
