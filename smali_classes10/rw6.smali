.class public final Lrw6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw6;->a:Ljava/lang/String;

    iput-object p2, p0, Lrw6;->b:Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lrw6;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lrw6;->b:Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;)Z
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getAssetPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrw6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getClipStartTime()D

    move-result-wide v3

    iget-object v0, p0, Lrw6;->b:Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;->getStart()D

    move-result-wide v5

    cmpg-double v0, v3, v5

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getDuration()D

    move-result-wide v3

    iget-object p1, p0, Lrw6;->b:Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;->getDuration()D

    move-result-wide v5

    cmpg-double p1, v3, v5

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method
