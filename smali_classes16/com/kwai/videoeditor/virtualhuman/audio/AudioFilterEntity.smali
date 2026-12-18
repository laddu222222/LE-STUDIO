.class public final Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final audioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final audioPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final openDenoise:Z

.field public resultAudioPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;ZLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultAudioPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->audioPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->audioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->openDenoise:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p5, p0, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->resultAudioPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;ZLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const-string p5, ""

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;ZLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->audioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    return-object v0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenDenoise()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->openDenoise:Z

    return v0
.end method

.method public final getResultAudioPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->resultAudioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final setResultAudioPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->resultAudioPath:Ljava/lang/String;

    return-void
.end method

.method public final setTimeRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method
