.class public final Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;
.super Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplaceMusic"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic$$serializer;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final musicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final originDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final volume:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/MvMLyric;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0x17fe

    const/16 v3, 0x17fe

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p17

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->path:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->musicId:Ljava/lang/String;

    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->musicType:Ljava/lang/String;

    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->musicName:Ljava/lang/String;

    move-wide v2, p8

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->volume:D

    move-object v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->coverUrl:Ljava/lang/String;

    move-object v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->originDuration:Ljava/lang/Double;

    and-int/lit16 v2, v1, 0x800

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    :goto_0
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->tips:Ljava/lang/String;

    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    goto :goto_1

    :cond_2
    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/MvMLyric;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/MvMLyric;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tips"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->musicId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->musicType:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->musicName:Ljava/lang/String;

    iput-wide p6, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->volume:D

    iput-object p8, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->coverUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object p10, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    iput-object p11, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->originDuration:Ljava/lang/Double;

    iput-object p12, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    iput-object p13, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->tips:Ljava/lang/String;

    iput-object p14, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/MvMLyric;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object/from16 v15, p12

    :goto_0
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    move-object/from16 v17, v2

    goto :goto_1

    :cond_1
    move-object/from16 v17, p14

    :goto_1
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v16, p13

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/MvMLyric;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V

    return-void
.end method

.method public static synthetic getAiMusicConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClipLimitRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClipRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverUrl$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLyric$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMusicId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMusicName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMusicType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOriginDuration$annotations()V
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

.method public static synthetic getTips$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;->write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->path:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->musicId:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->musicType:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->musicName:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->volume:D

    const/4 v0, 0x6

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->coverUrl:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/16 v3, 0x8

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const/16 v3, 0x9

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->originDuration:Ljava/lang/Double;

    const/16 v3, 0xa

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMLyric$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMLyric$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/16 v0, 0xc

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->tips:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public actionToString()Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;->actionToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".ReplaceMusic"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    return-object v0
.end method

.method public final getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    return-object v0
.end method

.method public final getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    return-object v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->musicName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->musicType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->originDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final getVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->volume:D

    return-wide v0
.end method

.method public undoRedoTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->tips:Ljava/lang/String;

    return-object v0
.end method
