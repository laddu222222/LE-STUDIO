.class public final enum Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Add:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum AlphaAdd:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum ClassicColorBurn:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum ClassicColorDodge:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum ClassicDifference:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Color:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum ColorBurn:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum ColorDodge:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum DancingDissolve:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Darken:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum DarkerColor:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Difference:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Dissolve:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Divide:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Exclusion:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum HardLight:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum HardMix:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Hue:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Lighten:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum LighterColor:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum LinearBurn:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum LinearDodge:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum LinearLight:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum LuminescentPremul:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Luminosity:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Multiply:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Normal:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Overlay:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum PinLight:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Saturation:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Screen:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum SilhouetteAlpha:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum SilhouetteLuma:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum SoftLight:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum StencilAlpha:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum StencilLuma:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Subtract:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum Unsupported:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static final enum VividLight:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

.field public static sBlendModeMapVersion1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;",
            "Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;",
            ">;"
        }
    .end annotation
.end field

.field public static sBlendModeMapVersion2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;",
            "Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    new-instance v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Normal:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v1, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v3, "Multiply"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Multiply:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v3, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v5, "Screen"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Screen:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v5, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v7, "Overlay"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Overlay:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v7, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v9, "Darken"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Darken:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v9, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v11, "Lighten"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Lighten:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v11, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v13, "ColorDodge"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->ColorDodge:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v13, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v15, "ColorBurn"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->ColorBurn:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v15, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v14, "HardLight"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->HardLight:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v14, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v12, "SoftLight"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->SoftLight:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v12, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v10, "Difference"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Difference:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v10, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v8, "Exclusion"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Exclusion:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v8, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "Hue"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Hue:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v6, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v4, "Saturation"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Saturation:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v2, "Color"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Color:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "Luminosity"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Luminosity:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v6, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v4, "Dissolve"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Dissolve:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v2, "DancingDissolve"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->DancingDissolve:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "ClassicColorBurn"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->ClassicColorBurn:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v6, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v4, "LinearBurn"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->LinearBurn:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v2, "DarkerColor"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->DarkerColor:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "Add"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Add:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v6, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v4, "ClassicColorDodge"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v6, v4, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->ClassicColorDodge:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v4, "LinearDodge"

    move-object/from16 v25, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v6}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->LinearDodge:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "LighterColor"

    move-object/from16 v26, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->LighterColor:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "LinearLight"

    move-object/from16 v27, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->LinearLight:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "VividLight"

    move-object/from16 v28, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->VividLight:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "PinLight"

    move-object/from16 v29, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->PinLight:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "HardMix"

    move-object/from16 v30, v2

    const/16 v2, 0x1c

    invoke-direct {v4, v6, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->HardMix:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "ClassicDifference"

    move-object/from16 v31, v4

    const/16 v4, 0x1d

    invoke-direct {v2, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->ClassicDifference:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "Subtract"

    move-object/from16 v32, v2

    const/16 v2, 0x1e

    invoke-direct {v4, v6, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Subtract:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "Divide"

    move-object/from16 v33, v4

    const/16 v4, 0x1f

    invoke-direct {v2, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Divide:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "StencilAlpha"

    move-object/from16 v34, v2

    const/16 v2, 0x20

    invoke-direct {v4, v6, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->StencilAlpha:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "StencilLuma"

    move-object/from16 v35, v4

    const/16 v4, 0x21

    invoke-direct {v2, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->StencilLuma:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "SilhouetteAlpha"

    move-object/from16 v36, v2

    const/16 v2, 0x22

    invoke-direct {v4, v6, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->SilhouetteAlpha:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "SilhouetteLuma"

    move-object/from16 v37, v4

    const/16 v4, 0x23

    invoke-direct {v2, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->SilhouetteLuma:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "AlphaAdd"

    move-object/from16 v38, v2

    const/16 v2, 0x24

    invoke-direct {v4, v6, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->AlphaAdd:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "LuminescentPremul"

    move-object/from16 v39, v4

    const/16 v4, 0x25

    invoke-direct {v2, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->LuminescentPremul:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const-string v6, "Unsupported"

    move-object/from16 v40, v2

    const/16 v2, 0x26

    invoke-direct {v4, v6, v2}, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->Unsupported:Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const/16 v2, 0x27

    new-array v2, v2, [Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v6, 0x1

    aput-object v1, v2, v6

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v6, 0x3

    aput-object v5, v2, v6

    const/4 v6, 0x4

    aput-object v7, v2, v6

    const/4 v6, 0x5

    aput-object v9, v2, v6

    const/4 v6, 0x6

    aput-object v11, v2, v6

    const/4 v6, 0x7

    aput-object v13, v2, v6

    const/16 v6, 0x8

    aput-object v15, v2, v6

    const/16 v6, 0x9

    aput-object v14, v2, v6

    const/16 v6, 0xa

    aput-object v12, v2, v6

    const/16 v6, 0xb

    aput-object v10, v2, v6

    const/16 v6, 0xc

    aput-object v8, v2, v6

    const/16 v6, 0xd

    aput-object v16, v2, v6

    const/16 v6, 0xe

    aput-object v17, v2, v6

    const/16 v6, 0xf

    aput-object v18, v2, v6

    const/16 v6, 0x10

    aput-object v19, v2, v6

    const/16 v6, 0x11

    aput-object v20, v2, v6

    const/16 v6, 0x12

    aput-object v21, v2, v6

    const/16 v6, 0x13

    aput-object v22, v2, v6

    const/16 v6, 0x14

    aput-object v23, v2, v6

    const/16 v6, 0x15

    aput-object v24, v2, v6

    const/16 v6, 0x16

    aput-object v25, v2, v6

    const/16 v6, 0x17

    aput-object v26, v2, v6

    const/16 v6, 0x18

    aput-object v27, v2, v6

    const/16 v6, 0x19

    aput-object v28, v2, v6

    const/16 v6, 0x1a

    aput-object v29, v2, v6

    const/16 v6, 0x1b

    aput-object v30, v2, v6

    const/16 v6, 0x1c

    aput-object v31, v2, v6

    const/16 v6, 0x1d

    aput-object v32, v2, v6

    const/16 v6, 0x1e

    aput-object v33, v2, v6

    const/16 v6, 0x1f

    aput-object v34, v2, v6

    const/16 v6, 0x20

    aput-object v35, v2, v6

    const/16 v6, 0x21

    aput-object v36, v2, v6

    const/16 v6, 0x22

    aput-object v37, v2, v6

    const/16 v6, 0x23

    aput-object v38, v2, v6

    const/16 v6, 0x24

    aput-object v39, v2, v6

    const/16 v6, 0x25

    aput-object v40, v2, v6

    const/16 v6, 0x26

    aput-object v4, v2, v6

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->$VALUES:[Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v4, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_ADDREV:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v2, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_MULTIPLY:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_SCREEN:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_OVERLAY:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_DARKEN:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_LIGHTEN:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_COLORDODGE:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_COLORBURN:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_HARDLIGHT:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_SOFTLIGHT:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_DIFFERENCE:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_EXCLUDE:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_HUE:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_SATURATION:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v16

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_COLOR:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v17

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_LUMINOSITY:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v18

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_DISSOLVE:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v19

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_LINEARBURN:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v22

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_DARKER_COLOR:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v23

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_ADD:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v24

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_LINEARDODGE:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v26

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_LIGHTERCOLOR:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v27

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_LINEARLIGHT:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v28

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_VIVIDLIGHT:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v29

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_PINLIGHT:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v30

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_HARDMIX:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v31

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_SUBTRACT:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v33

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_DIVIDE:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-object/from16 v2, v34

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;
    .locals 1

    const-class v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->$VALUES:[Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    invoke-virtual {v0}, [Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;

    return-object v0
.end method


# virtual methods
.method public toCGEBlendMode()Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    return-object v0

    :cond_1
    sget-object v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_ADDREV:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    return-object v0
.end method

.method public version()I
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion1:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMAEBlendMode;->sBlendModeMapVersion2:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
