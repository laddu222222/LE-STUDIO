.class public final Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$b;,
        Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/VideoBeautyModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,24994:1\n1557#2:24995\n1628#2,3:24996\n1557#2:24999\n1628#2,3:25000\n1557#2:25003\n1628#2,3:25004\n*S KotlinDebug\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/VideoBeautyModel\n*L\n4588#1:24995\n4588#1:24996,3\n4591#1:24999\n4591#1:25000,3\n4599#1:25003\n4599#1:25004,3\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;",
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

.field public beautyId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public bodySlimmingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public bodySlimmings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/BodySlimmingModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public bright:F

.field public clarity:F

.field public deforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public eyeBagRemove:F

.field public eyeBrighten:F

.field public forceEnable:Z

.field public makeUps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MakeUpModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public manualBody:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public soften:F

.field public teeth:F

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

.field public wocan:F

.field public wrinkleRemove:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$b;

    const/16 v0, 0xf

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoDeformModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/BodySlimmingModel$a;->a:Lcom/kwai/videoeditor/proto/kn/BodySlimmingModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MakeUpModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MakeUpModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xd

    aput-object v2, v0, v3

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ib0;->a:Lcom/kwai/videoeditor/proto/kn/ib0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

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

    const v17, 0xffff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;-><init>(FFLjava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;FFFFFFLjava/util/List;Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFLjava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;FFFFFFLjava/util/List;Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;Ljava/util/Map;)V
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/BodySlimmingModel;",
            ">;",
            "Ljava/lang/String;",
            "FFFFFF",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MakeUpModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object v2, p5

    move-object v3, p6

    move-object v4, p7

    move-object/from16 v5, p14

    move-object/from16 v6, p16

    const-string v7, "deforms"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "beautyId"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "bodySlimmings"

    invoke-static {p6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "bodySlimmingId"

    invoke-static {p7, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "makeUps"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "unknownFields"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v7, p1

    iput v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bright:F

    move v7, p2

    iput v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->soften:F

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->deforms:Ljava/util/List;

    move v1, p4

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->forceEnable:Z

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->beautyId:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmings:Ljava/util/List;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmingId:Ljava/lang/String;

    move/from16 v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBagRemove:F

    move/from16 v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clarity:F

    move/from16 v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->teeth:F

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wrinkleRemove:F

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wocan:F

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBrighten:F

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->makeUps:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->manualBody:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(FFLjava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;FFFFFFLjava/util/List;Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const-string v7, ""

    if-eqz v6, :cond_4

    move-object v6, v7

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v2

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move v11, v2

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move v12, v2

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move v13, v2

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v2, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v14

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    const/4 v15, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_f

    :cond_f
    move-object/from16 v0, p16

    :goto_f
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v7

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v2

    move-object/from16 p15, v14

    move-object/from16 p16, v15

    move-object/from16 p17, v0

    invoke-direct/range {p1 .. p17}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;-><init>(FFLjava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;FFFFFFLjava/util/List;Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IFFLjava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;FFFFFFLjava/util/List;Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 5

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bright:F

    goto :goto_0

    :cond_1
    move v2, p2

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bright:F

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->soften:F

    goto :goto_1

    :cond_2
    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->soften:F

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, p4

    :goto_2
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->deforms:Ljava/util/List;

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->forceEnable:Z

    goto :goto_3

    :cond_4
    move v2, p5

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->forceEnable:Z

    :goto_3
    and-int/lit8 v2, v1, 0x10

    const-string v3, ""

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->beautyId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->beautyId:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, p7

    :goto_5
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmings:Ljava/util/List;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmingId:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmingId:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBagRemove:F

    goto :goto_7

    :cond_8
    move v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBagRemove:F

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clarity:F

    goto :goto_8

    :cond_9
    move v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clarity:F

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->teeth:F

    goto :goto_9

    :cond_a
    move/from16 v2, p11

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->teeth:F

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wrinkleRemove:F

    goto :goto_a

    :cond_b
    move/from16 v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wrinkleRemove:F

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wocan:F

    goto :goto_b

    :cond_c
    move/from16 v2, p13

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wocan:F

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBrighten:F

    goto :goto_c

    :cond_d
    move/from16 v2, p14

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBrighten:F

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_d

    :cond_e
    move-object/from16 v2, p15

    :goto_d
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->makeUps:Ljava/util/List;

    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    move-object/from16 v1, p16

    :goto_e
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->manualBody:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
    .locals 20

    new-instance v19, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-object/from16 v0, v19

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

    const v17, 0xffff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;-><init>(FFLjava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;FFFFFFLjava/util/List;Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19
.end method

.method public static synthetic getBeautyId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBodySlimmingId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBodySlimmings$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBright$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClarity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDeforms$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEyeBagRemove$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEyeBrighten$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getForceEnable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMakeUps$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getManualBody$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSoften$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTeeth$annotations()V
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

.method public static synthetic getWocan$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getWrinkleRemove$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bright:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bright:F

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_3
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->soften:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->soften:F

    invoke-interface {p1, p2, v4, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->deforms:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    aget-object v5, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->deforms:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v4

    goto :goto_7

    :cond_9
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->forceEnable:Z

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->forceEnable:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_c

    :goto_8
    move v5, v4

    goto :goto_9

    :cond_c
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->beautyId:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v1

    :goto_9
    if-eqz v5, :cond_e

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->beautyId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v4

    goto :goto_b

    :cond_f
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmings:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_b
    if-eqz v5, :cond_11

    aget-object v5, v0, v2

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmings:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    move v5, v4

    goto :goto_d

    :cond_12
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmingId:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_d
    if-eqz v5, :cond_14

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmingId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v4

    goto :goto_f

    :cond_15
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBagRemove:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v1

    :goto_f
    if-eqz v5, :cond_17

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBagRemove:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v5, v4

    goto :goto_11

    :cond_18
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clarity:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v1

    :goto_11
    if-eqz v5, :cond_1a

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clarity:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_12
    move v5, v4

    goto :goto_13

    :cond_1b
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->teeth:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v5, v1

    :goto_13
    if-eqz v5, :cond_1d

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->teeth:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    move v5, v4

    goto :goto_15

    :cond_1e
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wrinkleRemove:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_14

    :cond_1f
    move v5, v1

    :goto_15
    if-eqz v5, :cond_20

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wrinkleRemove:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    move v5, v4

    goto :goto_17

    :cond_21
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wocan:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v1

    :goto_17
    if-eqz v5, :cond_23

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wocan:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_18
    move v3, v4

    goto :goto_19

    :cond_24
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBrighten:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_18

    :cond_25
    move v3, v1

    :goto_19
    if-eqz v3, :cond_26

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBrighten:F

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_1a
    move v3, v4

    goto :goto_1b

    :cond_27
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->makeUps:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_1a

    :cond_28
    move v3, v1

    :goto_1b
    if-eqz v3, :cond_29

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->makeUps:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_1c
    move v1, v4

    goto :goto_1d

    :cond_2a
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->manualBody:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    if-eqz v2, :cond_2b

    goto :goto_1c

    :cond_2b
    :goto_1d
    if-eqz v1, :cond_2c

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$a;->a:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->manualBody:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
    .locals 23
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bright:F

    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->soften:F

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->deforms:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->forceEnable:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->beautyId:Ljava/lang/String;

    const-string v7, ""

    if-nez v1, :cond_1

    move-object v8, v7

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmings:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/BodySlimmingModel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/BodySlimmingModel;->clone()Lcom/kwai/videoeditor/proto/kn/BodySlimmingModel;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmingId:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v10, v7

    goto :goto_3

    :cond_3
    move-object v10, v1

    :goto_3
    iget v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBagRemove:F

    iget v12, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clarity:F

    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->teeth:F

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wrinkleRemove:F

    iget v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wocan:F

    iget v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBrighten:F

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->makeUps:Ljava/util/List;

    move/from16 v16, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;->clone()Lcom/kwai/videoeditor/proto/kn/MakeUpModel;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->manualBody:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;->clone()Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    move-object/from16 v20, v1

    const/16 v17, 0x0

    const v18, 0x8000

    const/16 v19, 0x0

    new-instance v21, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-object/from16 v1, v21

    move v5, v6

    move-object v6, v8

    move/from16 v22, v7

    move-object v7, v9

    move-object v8, v10

    move v9, v11

    move v10, v12

    move v11, v13

    move v12, v14

    move/from16 v13, v16

    move/from16 v14, v22

    move-object/from16 v16, v20

    invoke-direct/range {v1 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;-><init>(FFLjava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;FFFFFFLjava/util/List;Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v21
.end method

.method public final getBeautyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->beautyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBodySlimmingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmingId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBodySlimmings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/BodySlimmingModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmings:Ljava/util/List;

    return-object v0
.end method

.method public final getBright()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bright:F

    return v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getClarity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clarity:F

    return v0
.end method

.method public final getDeforms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->deforms:Ljava/util/List;

    return-object v0
.end method

.method public final getEyeBagRemove()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBagRemove:F

    return v0
.end method

.method public final getEyeBrighten()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBrighten:F

    return v0
.end method

.method public final getForceEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->forceEnable:Z

    return v0
.end method

.method public final getMakeUps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MakeUpModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->makeUps:Ljava/util/List;

    return-object v0
.end method

.method public final getManualBody()Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->manualBody:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->wa(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)I

    move-result v0

    return v0
.end method

.method public final getSoften()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->soften:F

    return v0
.end method

.method public final getTeeth()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->teeth:F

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getWocan()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wocan:F

    return v0
.end method

.method public final getWrinkleRemove()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wrinkleRemove:F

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->B3(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->h8(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->plus(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->S5(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lkypbandk/c;)V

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

.method public final setBeautyId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->beautyId:Ljava/lang/String;

    return-void
.end method

.method public final setBodySlimmingId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmingId:Ljava/lang/String;

    return-void
.end method

.method public final setBodySlimmings(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/BodySlimmingModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bodySlimmings:Ljava/util/List;

    return-void
.end method

.method public final setBright(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->bright:F

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setClarity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clarity:F

    return-void
.end method

.method public final setDeforms(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->deforms:Ljava/util/List;

    return-void
.end method

.method public final setEyeBagRemove(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBagRemove:F

    return-void
.end method

.method public final setEyeBrighten(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->eyeBrighten:F

    return-void
.end method

.method public final setForceEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->forceEnable:Z

    return-void
.end method

.method public final setMakeUps(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MakeUpModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->makeUps:Ljava/util/List;

    return-void
.end method

.method public final setManualBody(Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->manualBody:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    return-void
.end method

.method public final setSoften(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->soften:F

    return-void
.end method

.method public final setTeeth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->teeth:F

    return-void
.end method

.method public final setWocan(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wocan:F

    return-void
.end method

.method public final setWrinkleRemove(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->wrinkleRemove:F

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->af(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ej(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
