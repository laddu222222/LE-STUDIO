.class public final Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cropRatioType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final croppedHeight:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final croppedWidth:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final faceReplacePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final flipX:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final flipY:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final transform:Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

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

    const/16 v15, 0x3fff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->path:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->path:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->faceReplacePath:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->faceReplacePath:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;

    goto :goto_5

    :cond_6
    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    goto :goto_6

    :cond_7
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;

    goto :goto_7

    :cond_8
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->cropRatioType:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    move-object v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->cropRatioType:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->croppedWidth:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    move-object v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->croppedWidth:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->croppedHeight:Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->croppedHeight:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->flipX:Ljava/lang/Boolean;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->flipX:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->flipY:Ljava/lang/Boolean;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->flipY:Ljava/lang/Boolean;

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_e

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;

    goto :goto_d

    :cond_e
    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;

    :goto_d
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->faceReplacePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->cropRatioType:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->croppedWidth:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->croppedHeight:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->flipX:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->flipY:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v2

    invoke-direct/range {p1 .. p15}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;)V

    return-void
.end method

.method public static synthetic getClippedRange$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "clippedRange"
    .end annotation

    return-void
.end method

.method public static synthetic getCropRatioType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cropRatioType"
    .end annotation

    return-void
.end method

.method public static synthetic getCroppedHeight$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "croppedHeight"
    .end annotation

    return-void
.end method

.method public static synthetic getCroppedWidth$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "croppedWidth"
    .end annotation

    return-void
.end method

.method public static synthetic getFaceReplacePath$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "faceReplacePath"
    .end annotation

    return-void
.end method

.method public static synthetic getFlipX$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "flipX"
    .end annotation

    return-void
.end method

.method public static synthetic getFlipY$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "flipY"
    .end annotation

    return-void
.end method

.method public static synthetic getLockEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "lockEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getMattingConfig$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "mattingConfig"
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "path"
    .end annotation

    return-void
.end method

.method public static synthetic getSmartCropEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "smartCropEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getStabilization$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "stabilization"
    .end annotation

    return-void
.end method

.method public static synthetic getTranscodeConfigForSpark$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "transcodeConfigForSpark"
    .end annotation

    return-void
.end method

.method public static synthetic getTransform$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "transform"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->path:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->faceReplacePath:Ljava/lang/String;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->faceReplacePath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v3, v2

    goto :goto_f

    :cond_15
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v0

    :goto_f
    if-eqz v3, :cond_17

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v2

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->cropRatioType:Ljava/lang/Integer;

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v0

    :goto_11
    if-eqz v3, :cond_1a

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->cropRatioType:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v2

    goto :goto_13

    :cond_1b
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->croppedWidth:Ljava/lang/Integer;

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v0

    :goto_13
    if-eqz v3, :cond_1d

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->croppedWidth:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v3, v2

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->croppedHeight:Ljava/lang/Integer;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v0

    :goto_15
    if-eqz v3, :cond_20

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->croppedHeight:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    move v3, v2

    goto :goto_17

    :cond_21
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->flipX:Ljava/lang/Boolean;

    if-eqz v3, :cond_22

    goto :goto_16

    :cond_22
    move v3, v0

    :goto_17
    if-eqz v3, :cond_23

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->flipX:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_18
    move v3, v2

    goto :goto_19

    :cond_24
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->flipY:Ljava/lang/Boolean;

    if-eqz v3, :cond_25

    goto :goto_18

    :cond_25
    move v3, v0

    :goto_19
    if-eqz v3, :cond_26

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->flipY:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_1a
    move v0, v2

    goto :goto_1b

    :cond_27
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;

    if-eqz v3, :cond_28

    goto :goto_1a

    :cond_28
    :goto_1b
    if-eqz v0, :cond_29

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    return-void
.end method


# virtual methods
.method public final getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    return-object v0
.end method

.method public final getCropRatioType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->cropRatioType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCroppedHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->croppedHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCroppedWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->croppedWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFaceReplacePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->faceReplacePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlipX()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->flipX:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFlipY()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->flipY:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLockEffect()Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect$JsonMapper;

    return-object v0
.end method

.method public final getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig$JsonMapper;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmartCropEffect()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$JsonMapper;

    return-object v0
.end method

.method public final getStabilization()Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization$JsonMapper;

    return-object v0
.end method

.method public final getTranscodeConfigForSpark()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;

    return-object v0
.end method

.method public final getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform$JsonMapper;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->ng(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    return-object v0
.end method
