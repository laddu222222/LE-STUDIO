.class public final Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final musicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final musicName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final musicType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final originDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final volume:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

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

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p1, 0x0

    if-eqz p14, :cond_0

    sget-object p14, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper$a;

    invoke-virtual {p14}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p14

    const/4 v0, 0x0

    invoke-static {p1, v0, p14}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p14, p1, 0x1

    const/4 v0, 0x0

    if-nez p14, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->path:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->path:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->volume:Ljava/lang/Double;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->volume:Ljava/lang/Double;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->coverUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->coverUrl:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicName:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicName:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicType:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicType:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    goto :goto_7

    :cond_8
    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_9

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->originDuration:Ljava/lang/Double;

    goto :goto_8

    :cond_9
    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->originDuration:Ljava/lang/Double;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_a

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    goto :goto_9

    :cond_a
    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_b

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    goto :goto_a

    :cond_b
    iput-object p12, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    :goto_a
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_c

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    goto :goto_b

    :cond_c
    iput-object p13, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    :goto_b
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->volume:Ljava/lang/Double;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->coverUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicName:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicType:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->originDuration:Ljava/lang/Double;

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    iput-object p12, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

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
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v2, p12

    :goto_b
    move-object p1, p0

    move-object p2, v1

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

    move-object/from16 p13, v2

    invoke-direct/range {p1 .. p13}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;)V

    return-void
.end method

.method public static synthetic getAiMusicConfig$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiMusicConfig"
    .end annotation

    return-void
.end method

.method public static synthetic getClipLimitRange$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "clipLimitRange"
    .end annotation

    return-void
.end method

.method public static synthetic getClippedRange$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "clippedRange"
    .end annotation

    return-void
.end method

.method public static synthetic getCoverUrl$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "coverUrl"
    .end annotation

    return-void
.end method

.method public static synthetic getLyric$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "lyric"
    .end annotation

    return-void
.end method

.method public static synthetic getMusicId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "musicId"
    .end annotation

    return-void
.end method

.method public static synthetic getMusicName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "musicName"
    .end annotation

    return-void
.end method

.method public static synthetic getMusicType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "musicType"
    .end annotation

    return-void
.end method

.method public static synthetic getOriginDuration$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "originDuration"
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

.method public static synthetic getVipInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "vipInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getVolume$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "volume"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->path:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->volume:Ljava/lang/Double;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->volume:Ljava/lang/Double;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicId:Ljava/lang/String;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->coverUrl:Ljava/lang/String;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->coverUrl:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicName:Ljava/lang/String;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicType:Ljava/lang/String;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicType:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v0

    :goto_f
    if-eqz v3, :cond_17

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->originDuration:Ljava/lang/Double;

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v0

    :goto_11
    if-eqz v3, :cond_1a

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->originDuration:Ljava/lang/Double;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v0

    :goto_13
    if-eqz v3, :cond_1d

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v0

    :goto_15
    if-eqz v3, :cond_20

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    move v0, v2

    goto :goto_17

    :cond_21
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    if-eqz v3, :cond_22

    goto :goto_16

    :cond_22
    :goto_17
    if-eqz v0, :cond_23

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    return-void
.end method


# virtual methods
.method public final getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    return-object v0
.end method

.method public final getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    return-object v0
.end method

.method public final getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    return-object v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->musicType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->originDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    return-object v0
.end method

.method public final getVolume()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;->volume:Ljava/lang/Double;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->ag(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    move-result-object v0

    return-object v0
.end method
