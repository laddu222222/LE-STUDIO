.class public final Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;,
        Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiImageExpansionInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final aiMultiFaceInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final aiPartialRedrawInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final effectType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final index:I

.field public intensity:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isCacheFileKey:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isRedraw:Z

.field public final mediaType:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final originFile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final payInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public reDrawId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->Companion:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$b;

    const/16 v0, 0x10

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;->values()[Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    move-result-object v2

    const-string v3, "com.kwai.videoeditor.preprocess.task.input.cloudRender.CloudMediaType"

    invoke-static {v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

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

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 5

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x7

    const/4 v3, 0x7

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->path:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->mediaType:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->effectType:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x8

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput v3, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->index:I

    goto :goto_0

    :cond_1
    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->index:I

    :goto_0
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    move-object v2, p6

    :goto_1
    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->originFile:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x20

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->content:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->content:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_4

    iput-object v4, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->intensity:Ljava/lang/Float;

    goto :goto_3

    :cond_4
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->intensity:Ljava/lang/Float;

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->reDrawId:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->reDrawId:Ljava/lang/Long;

    :goto_4
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_6

    iput-boolean v3, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isRedraw:Z

    goto :goto_5

    :cond_6
    move v2, p10

    iput-boolean v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isRedraw:Z

    :goto_5
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_7

    iput-object v4, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiImageExpansionInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiImageExpansionInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    :goto_6
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_8

    iput-object v4, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiPartialRedrawInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiPartialRedrawInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    :goto_7
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p13

    :goto_8
    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isCacheFileKey:Ljava/lang/Boolean;

    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_a

    iput-object v4, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiMultiFaceInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiMultiFaceInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    :goto_9
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_b

    iput-object v4, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->featureCode:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->featureCode:Ljava/lang/String;

    :goto_a
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_c

    iput-object v4, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->payInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->payInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    :goto_b
    const v2, 0x8000

    and-int/2addr v1, v2

    if-nez v1, :cond_d

    iput-object v4, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->resId:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->resId:Ljava/lang/String;

    :goto_c
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    const-string v5, "path"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mediaType"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "effectType"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "originFile"

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->path:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->mediaType:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    iput-object v3, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->effectType:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->index:I

    iput-object v4, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->originFile:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->content:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->intensity:Ljava/lang/Float;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->reDrawId:Ljava/lang/Long;

    move v1, p9

    iput-boolean v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isRedraw:Z

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiImageExpansionInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiPartialRedrawInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isCacheFileKey:Ljava/lang/Boolean;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiMultiFaceInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->featureCode:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->payInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->resId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const-string v1, ""

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v3

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v3

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move v12, v2

    goto :goto_5

    :cond_5
    move/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v3

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v3

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v15, v1

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v16, v3

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move-object/from16 v17, v3

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v18, v3

    goto :goto_b

    :cond_b
    move-object/from16 v18, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v19, v3

    goto :goto_c

    :cond_c
    move-object/from16 v19, p16

    :goto_c
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v19}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAiImageExpansionInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAiMultiFaceInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAiPartialRedrawInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getContent$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffectType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFeatureCode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIndex$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMediaType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOriginFile$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPayInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReDrawId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isCacheFileKey$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isRedraw$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->path:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->mediaType:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->effectType:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->index:I

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->index:I

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->originFile:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_3
    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->originFile:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v1

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->content:Ljava/lang/String;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v1

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->intensity:Ljava/lang/Float;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v2

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->intensity:Ljava/lang/Float;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v1

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->reDrawId:Ljava/lang/Long;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v2

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->reDrawId:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v1

    goto :goto_b

    :cond_f
    iget-boolean v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isRedraw:Z

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v2

    :goto_b
    if-eqz v3, :cond_11

    iget-boolean v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isRedraw:Z

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v1

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiImageExpansionInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v2

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiImageExpansionInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v3, v1

    goto :goto_f

    :cond_15
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiPartialRedrawInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v2

    :goto_f
    if-eqz v3, :cond_17

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiPartialRedrawInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v1

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isCacheFileKey:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v2

    :goto_11
    if-eqz v3, :cond_1a

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isCacheFileKey:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v1

    goto :goto_13

    :cond_1b
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiMultiFaceInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v2

    :goto_13
    if-eqz v3, :cond_1d

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiMultiFaceInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v3, v1

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->featureCode:Ljava/lang/String;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v2

    :goto_15
    if-eqz v3, :cond_20

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->featureCode:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    move v3, v1

    goto :goto_17

    :cond_21
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->payInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    if-eqz v3, :cond_22

    goto :goto_16

    :cond_22
    move v3, v2

    :goto_17
    if-eqz v3, :cond_23

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->payInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0xf

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_18
    move v2, v1

    goto :goto_19

    :cond_24
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->resId:Ljava/lang/String;

    if-eqz v3, :cond_25

    goto :goto_18

    :cond_25
    :goto_19
    if-eqz v2, :cond_26

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->resId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    return-void
.end method


# virtual methods
.method public final getAiImageExpansionInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiImageExpansionInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    return-object v0
.end method

.method public final getAiMultiFaceInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiMultiFaceInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    return-object v0
.end method

.method public final getAiPartialRedrawInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->aiPartialRedrawInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->effectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->index:I

    return v0
.end method

.method public final getIntensity()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->intensity:Ljava/lang/Float;

    return-object v0
.end method

.method public final getMediaType()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->mediaType:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    return-object v0
.end method

.method public final getOriginFile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->originFile:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->payInfo:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    return-object v0
.end method

.method public final getReDrawId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->reDrawId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final isCacheFileKey()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isCacheFileKey:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isRedraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isRedraw:Z

    return v0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->content:Ljava/lang/String;

    return-void
.end method

.method public final setIntensity(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->intensity:Ljava/lang/Float;

    return-void
.end method

.method public final setReDrawId(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->reDrawId:Ljava/lang/Long;

    return-void
.end method

.method public final setRedraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->isRedraw:Z

    return-void
.end method
