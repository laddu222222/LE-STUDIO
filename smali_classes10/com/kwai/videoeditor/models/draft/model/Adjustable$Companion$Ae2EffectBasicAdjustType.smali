.class public final enum Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Ae2EffectBasicAdjustType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_BRIGHTNESS:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_CONTRAST:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_EXPOSURE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_FADING:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_HIGHLIGHT:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_NOISE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_SATURATION:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_SHADOW:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_SHARPNESS:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_TEMPERATURE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_TEMPERATURE1:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_TINT:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_TINT1:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_VIBRANCE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

.field public static final enum AE2_EFFECT_BASIC_ADJUST_INDEX_VIGNETTE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;


# instance fields
.field public final getAdjustValue:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reportName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final updateAdjustsValue:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_BRIGHTNESS:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_CONTRAST:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SATURATION:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SHARPNESS:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_HIGHLIGHT:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SHADOW:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_TEMPERATURE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_TEMPERATURE1:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_TINT:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_TINT1:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_FADING:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_VIGNETTE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_NOISE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_VIBRANCE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_EXPOSURE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    sget-object v3, Lcom/kwai/videoeditor/models/draft/model/p;->a:Lcom/kwai/videoeditor/models/draft/model/p;

    sget-object v4, Lcom/kwai/videoeditor/models/draft/model/q;->a:Lcom/kwai/videoeditor/models/draft/model/q;

    const-string v1, "AE2_EFFECT_BASIC_ADJUST_INDEX_BRIGHTNESS"

    const/4 v2, 0x0

    const-string v5, "Brightness"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v6, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_BRIGHTNESS:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    sget-object v10, Lcom/kwai/videoeditor/models/draft/model/z;->a:Lcom/kwai/videoeditor/models/draft/model/z;

    sget-object v11, Lcom/kwai/videoeditor/models/draft/model/g;->a:Lcom/kwai/videoeditor/models/draft/model/g;

    const-string v8, "AE2_EFFECT_BASIC_ADJUST_INDEX_CONTRAST"

    const/4 v9, 0x1

    const-string v12, "Contrast_ratio"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_CONTRAST:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    sget-object v4, Lcom/kwai/videoeditor/models/draft/model/t;->a:Lcom/kwai/videoeditor/models/draft/model/t;

    sget-object v5, Lcom/kwai/videoeditor/models/draft/model/o;->a:Lcom/kwai/videoeditor/models/draft/model/o;

    const-string v2, "AE2_EFFECT_BASIC_ADJUST_INDEX_SATURATION"

    const/4 v3, 0x2

    const-string v6, "Saturation_degree"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SATURATION:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    sget-object v10, Lcom/kwai/videoeditor/models/draft/model/s;->a:Lcom/kwai/videoeditor/models/draft/model/s;

    sget-object v11, Lcom/kwai/videoeditor/models/draft/model/m;->a:Lcom/kwai/videoeditor/models/draft/model/m;

    const-string v8, "AE2_EFFECT_BASIC_ADJUST_INDEX_SHARPNESS"

    const/4 v9, 0x3

    const-string v12, "sharpen"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SHARPNESS:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    sget-object v4, Lcom/kwai/videoeditor/models/draft/model/y;->a:Lcom/kwai/videoeditor/models/draft/model/y;

    sget-object v5, Lcom/kwai/videoeditor/models/draft/model/l;->a:Lcom/kwai/videoeditor/models/draft/model/l;

    const-string v2, "AE2_EFFECT_BASIC_ADJUST_INDEX_HIGHLIGHT"

    const/4 v3, 0x4

    const-string v6, "highlights"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_HIGHLIGHT:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    sget-object v10, Lcom/kwai/videoeditor/models/draft/model/e;->a:Lcom/kwai/videoeditor/models/draft/model/e;

    sget-object v11, Lcom/kwai/videoeditor/models/draft/model/h;->a:Lcom/kwai/videoeditor/models/draft/model/h;

    const-string v8, "AE2_EFFECT_BASIC_ADJUST_INDEX_SHADOW"

    const/4 v9, 0x5

    const-string v12, "shadow"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SHADOW:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    invoke-static {}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->access$getGetCompatibleTemperature$p()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->access$getSetCompatibleTemperature$p()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    const-string v2, "AE2_EFFECT_BASIC_ADJUST_INDEX_TEMPERATURE"

    const/4 v3, 0x6

    const-string v6, "Color_temper"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_TEMPERATURE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    invoke-static {}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->access$getGetCompatibleTemperature$p()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->access$getSetCompatibleTemperature$p()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    const-string v8, "AE2_EFFECT_BASIC_ADJUST_INDEX_TEMPERATURE1"

    const/4 v9, 0x7

    const-string v12, "Color_temper"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_TEMPERATURE1:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    invoke-static {}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->access$getGetCompatibleTint$p()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->access$getSetCompatibleTint$p()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    const-string v2, "AE2_EFFECT_BASIC_ADJUST_INDEX_TINT"

    const/16 v3, 0x8

    const-string v6, "tonal"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_TINT:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    invoke-static {}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->access$getGetCompatibleTint$p()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->access$getSetCompatibleTint$p()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    const-string v8, "AE2_EFFECT_BASIC_ADJUST_INDEX_TINT1"

    const/16 v9, 0x9

    const-string v12, "tonal"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_TINT1:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    sget-object v4, Lcom/kwai/videoeditor/models/draft/model/w;->a:Lcom/kwai/videoeditor/models/draft/model/w;

    sget-object v5, Lcom/kwai/videoeditor/models/draft/model/j;->a:Lcom/kwai/videoeditor/models/draft/model/j;

    const-string v2, "AE2_EFFECT_BASIC_ADJUST_INDEX_FADING"

    const/16 v3, 0xa

    const-string v6, "fade"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_FADING:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    sget-object v10, Lcom/kwai/videoeditor/models/draft/model/u;->a:Lcom/kwai/videoeditor/models/draft/model/u;

    sget-object v11, Lcom/kwai/videoeditor/models/draft/model/i;->a:Lcom/kwai/videoeditor/models/draft/model/i;

    const-string v8, "AE2_EFFECT_BASIC_ADJUST_INDEX_VIGNETTE"

    const/16 v9, 0xb

    const-string v12, "darkness"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_VIGNETTE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    sget-object v4, Lcom/kwai/videoeditor/models/draft/model/x;->a:Lcom/kwai/videoeditor/models/draft/model/x;

    sget-object v5, Lcom/kwai/videoeditor/models/draft/model/r;->a:Lcom/kwai/videoeditor/models/draft/model/r;

    const-string v2, "AE2_EFFECT_BASIC_ADJUST_INDEX_NOISE"

    const/16 v3, 0xc

    const-string v6, "particles"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_NOISE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    sget-object v10, Lcom/kwai/videoeditor/models/draft/model/v;->a:Lcom/kwai/videoeditor/models/draft/model/v;

    sget-object v11, Lcom/kwai/videoeditor/models/draft/model/k;->a:Lcom/kwai/videoeditor/models/draft/model/k;

    const-string v8, "AE2_EFFECT_BASIC_ADJUST_INDEX_VIBRANCE"

    const/16 v9, 0xd

    const-string v12, "Natural_saturation"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_VIBRANCE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    sget-object v4, Lcom/kwai/videoeditor/models/draft/model/f;->a:Lcom/kwai/videoeditor/models/draft/model/f;

    sget-object v5, Lcom/kwai/videoeditor/models/draft/model/n;->a:Lcom/kwai/videoeditor/models/draft/model/n;

    const-string v2, "AE2_EFFECT_BASIC_ADJUST_INDEX_EXPOSURE"

    const/16 v3, 0xe

    const-string v6, "exposure"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_EXPOSURE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    invoke-static {}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->$values()[Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->$VALUES:[Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->getAdjustValue:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->updateAdjustsValue:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->reportName:Ljava/lang/String;

    return-void
.end method

.method public static final _init_$lambda$0(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getBrightness()F

    move-result p0

    return p0
.end method

.method public static final _init_$lambda$1(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setBrightness(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final _init_$lambda$10(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getShadow()F

    move-result p0

    return p0
.end method

.method public static final _init_$lambda$11(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setShadow(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final _init_$lambda$12(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getFading()F

    move-result p0

    return p0
.end method

.method public static final _init_$lambda$13(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setFading(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final _init_$lambda$14(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVignette()F

    move-result p0

    return p0
.end method

.method public static final _init_$lambda$15(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setVignette(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final _init_$lambda$16(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getNoise()F

    move-result p0

    return p0
.end method

.method public static final _init_$lambda$17(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setNoise(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final _init_$lambda$18(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVibrance()F

    move-result p0

    return p0
.end method

.method public static final _init_$lambda$19(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setVibrance(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final _init_$lambda$2(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getContrast()F

    move-result p0

    return p0
.end method

.method public static final _init_$lambda$20(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getExposure()F

    move-result p0

    return p0
.end method

.method public static final _init_$lambda$21(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setExposure(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final _init_$lambda$3(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setContrast(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final _init_$lambda$4(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSaturation()F

    move-result p0

    return p0
.end method

.method public static final _init_$lambda$5(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setSaturation(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final _init_$lambda$6(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSharpness()F

    move-result p0

    return p0
.end method

.method public static final _init_$lambda$7(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setSharpness(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final _init_$lambda$8(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHighlight()F

    move-result p0

    return p0
.end method

.method public static final _init_$lambda$9(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setHighlight(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$10(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$3(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$11(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$0(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$15(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$13(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$6(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$4(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$19(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$9(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$14(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$18(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$12(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$7(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$21(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$5(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$16(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$8(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$1(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$17(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->$VALUES:[Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    return-object v0
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$2(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->_init_$lambda$20(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final getGetAdjustValue()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->getAdjustValue:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getReportName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->reportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateAdjustsValue()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->updateAdjustsValue:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
