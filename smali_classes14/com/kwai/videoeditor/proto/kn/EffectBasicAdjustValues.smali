.class public final Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;,
        Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$b;,
        Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _cacheProtoSize:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public brightness:F

.field public contrast:F

.field public exposure:F

.field public fading:F

.field public highlight:F

.field public hsl:Lcom/kwai/videoeditor/proto/kn/HSL;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public noise:F

.field public saturation:F

.field public shadow:F

.field public sharpness:F

.field public temperature:F

.field public temperature2:F

.field public tint:F

.field public tint2:F

.field public final unknownFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public vibrance:F

.field public vignette:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/jg;->a:Lcom/kwai/videoeditor/proto/kn/jg;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x1ffff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;)V
    .locals 3
    .param p16    # Lcom/kwai/videoeditor/proto/kn/HSL;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFFFFFFFFFFF",
            "Lcom/kwai/videoeditor/proto/kn/HSL;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p17

    const-string v2, "unknownFields"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v2, p1

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->brightness:F

    move v2, p2

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->contrast:F

    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->saturation:F

    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->sharpness:F

    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->highlight:F

    move v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->shadow:F

    move v2, p7

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature:F

    move v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint:F

    move v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->fading:F

    move v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vignette:F

    move v2, p11

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->noise:F

    move v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vibrance:F

    move/from16 v2, p13

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->exposure:F

    move/from16 v2, p14

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature2:F

    move/from16 v2, p15

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint2:F

    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->hsl:Lcom/kwai/videoeditor/proto/kn/HSL;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_10

    :cond_10
    move-object/from16 v0, p17

    :goto_10
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p16, v2

    move-object/from16 p17, v16

    move-object/from16 p18, v0

    invoke-direct/range {p1 .. p18}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IFFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->brightness:F

    goto :goto_0

    :cond_1
    move v2, p2

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->brightness:F

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->contrast:F

    goto :goto_1

    :cond_2
    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->contrast:F

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->saturation:F

    goto :goto_2

    :cond_3
    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->saturation:F

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->sharpness:F

    goto :goto_3

    :cond_4
    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->sharpness:F

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->highlight:F

    goto :goto_4

    :cond_5
    move v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->highlight:F

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->shadow:F

    goto :goto_5

    :cond_6
    move v2, p7

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->shadow:F

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature:F

    goto :goto_6

    :cond_7
    move v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature:F

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint:F

    goto :goto_7

    :cond_8
    move v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint:F

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->fading:F

    goto :goto_8

    :cond_9
    move v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->fading:F

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vignette:F

    goto :goto_9

    :cond_a
    move v2, p11

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vignette:F

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->noise:F

    goto :goto_a

    :cond_b
    move/from16 v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->noise:F

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vibrance:F

    goto :goto_b

    :cond_c
    move/from16 v2, p13

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vibrance:F

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->exposure:F

    goto :goto_c

    :cond_d
    move/from16 v2, p14

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->exposure:F

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature2:F

    goto :goto_d

    :cond_e
    move/from16 v2, p15

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature2:F

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint2:F

    goto :goto_e

    :cond_f
    move/from16 v2, p16

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint2:F

    :goto_e
    const v2, 0x8000

    and-int/2addr v1, v2

    if-nez v1, :cond_10

    const/4 v1, 0x0

    goto :goto_f

    :cond_10
    move-object/from16 v1, p17

    :goto_f
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->hsl:Lcom/kwai/videoeditor/proto/kn/HSL;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 21

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-object/from16 v0, v20

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x1ffff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v20
.end method

.method public static synthetic getBrightness$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getContrast$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExposure$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFading$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHighlight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHsl$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNoise$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSaturation$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getShadow$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSharpness$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemperature$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemperature2$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTint$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTint2$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getVibrance$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVignette$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->brightness:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->brightness:F

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->contrast:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->contrast:F

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->saturation:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_5
    if-eqz v4, :cond_8

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->saturation:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->sharpness:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v0

    :goto_7
    if-eqz v4, :cond_b

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->sharpness:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->highlight:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v0

    :goto_9
    if-eqz v4, :cond_e

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->highlight:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->shadow:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v0

    :goto_b
    if-eqz v4, :cond_11

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->shadow:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v0

    :goto_d
    if-eqz v4, :cond_14

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v0

    :goto_f
    if-eqz v4, :cond_17

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->fading:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v0

    :goto_11
    if-eqz v4, :cond_1a

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->fading:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vignette:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v0

    :goto_13
    if-eqz v4, :cond_1d

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vignette:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_14
    move v4, v3

    goto :goto_15

    :cond_1e
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->noise:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v0

    :goto_15
    if-eqz v4, :cond_20

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->noise:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_16
    move v4, v3

    goto :goto_17

    :cond_21
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vibrance:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_16

    :cond_22
    move v4, v0

    :goto_17
    if-eqz v4, :cond_23

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vibrance:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_18
    move v4, v3

    goto :goto_19

    :cond_24
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->exposure:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_18

    :cond_25
    move v4, v0

    :goto_19
    if-eqz v4, :cond_26

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->exposure:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_26
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_27

    :goto_1a
    move v4, v3

    goto :goto_1b

    :cond_27
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature2:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_1a

    :cond_28
    move v4, v0

    :goto_1b
    if-eqz v4, :cond_29

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature2:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_29
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2a

    :goto_1c
    move v2, v3

    goto :goto_1d

    :cond_2a
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint2:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_1c

    :cond_2b
    move v2, v0

    :goto_1d
    if-eqz v2, :cond_2c

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint2:F

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2c
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    :goto_1e
    move v0, v3

    goto :goto_1f

    :cond_2d
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->hsl:Lcom/kwai/videoeditor/proto/kn/HSL;

    if-eqz v2, :cond_2e

    goto :goto_1e

    :cond_2e
    :goto_1f
    if-eqz v0, :cond_2f

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/HSL$a;->a:Lcom/kwai/videoeditor/proto/kn/HSL$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->hsl:Lcom/kwai/videoeditor/proto/kn/HSL;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 22
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v21, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->brightness:F

    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->contrast:F

    iget v4, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->saturation:F

    iget v5, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->sharpness:F

    iget v6, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->highlight:F

    iget v7, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->shadow:F

    iget v8, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature:F

    iget v9, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint:F

    iget v10, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->fading:F

    iget v11, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vignette:F

    iget v12, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->noise:F

    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vibrance:F

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->exposure:F

    iget v15, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature2:F

    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint2:F

    move/from16 v16, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->hsl:Lcom/kwai/videoeditor/proto/kn/HSL;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/HSL;->clone()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object/from16 v17, v1

    const/16 v18, 0x0

    const/high16 v19, 0x10000

    const/16 v20, 0x0

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v20}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v21
.end method

.method public final getBrightness()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->brightness:F

    return v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getContrast()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->contrast:F

    return v0
.end method

.method public final getExposure()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->exposure:F

    return v0
.end method

.method public final getFading()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->fading:F

    return v0
.end method

.method public final getHighlight()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->highlight:F

    return v0
.end method

.method public final getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->hsl:Lcom/kwai/videoeditor/proto/kn/HSL;

    return-object v0
.end method

.method public final getNoise()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->noise:F

    return v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->f2(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)I

    move-result v0

    return v0
.end method

.method public final getSaturation()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->saturation:F

    return v0
.end method

.method public final getShadow()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->shadow:F

    return v0
.end method

.method public final getSharpness()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->sharpness:F

    return v0
.end method

.method public final getTemperature()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature:F

    return v0
.end method

.method public final getTemperature2()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature2:F

    return v0
.end method

.method public final getTint()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint:F

    return v0
.end method

.method public final getTint2()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint2:F

    return v0
.end method

.method public final getUnknownFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVibrance()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vibrance:F

    return v0
.end method

.method public final getVignette()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vignette:F

    return v0
.end method

.method public jsonMarshal()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->b(Lkypbandk/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jsonMarshal(Lw2a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->W(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->u1(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->plus(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object p1

    return-object p1
.end method

.method public protoMarshal(Lkypbandk/c;)V
    .locals 1
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->J0(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lkypbandk/c;)V

    return-void
.end method

.method public protoMarshal()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->d(Lkypbandk/d;)[B

    move-result-object v0

    return-object v0
.end method

.method public final setBrightness(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->brightness:F

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setContrast(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->contrast:F

    return-void
.end method

.method public final setExposure(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->exposure:F

    return-void
.end method

.method public final setFading(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->fading:F

    return-void
.end method

.method public final setHighlight(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->highlight:F

    return-void
.end method

.method public final setHsl(Lcom/kwai/videoeditor/proto/kn/HSL;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/HSL;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->hsl:Lcom/kwai/videoeditor/proto/kn/HSL;

    return-void
.end method

.method public final setNoise(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->noise:F

    return-void
.end method

.method public final setSaturation(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->saturation:F

    return-void
.end method

.method public final setShadow(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->shadow:F

    return-void
.end method

.method public final setSharpness(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->sharpness:F

    return-void
.end method

.method public final setTemperature(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature:F

    return-void
.end method

.method public final setTemperature2(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->temperature2:F

    return-void
.end method

.method public final setTint(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint:F

    return-void
.end method

.method public final setTint2(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->tint2:F

    return-void
.end method

.method public final setVibrance(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vibrance:F

    return-void
.end method

.method public final setVignette(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->vignette:F

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->B3(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->X4(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
