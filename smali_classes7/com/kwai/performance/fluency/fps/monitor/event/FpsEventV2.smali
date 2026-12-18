.class public final Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;
.super Leo7;


# instance fields
.field public final transient f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll18;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fileUUID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileUUID"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fpsSummaries:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fpsSummaries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg18;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final transient g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg18;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final gestureJankSummaries:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gestureJankSummaries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll18;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient h:Lko7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hitStackTrace:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hitStackTrace"
    .end annotation
.end field

.field public isJSJank:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isJSJank"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public jankFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "JankyFrameCount"
    .end annotation
.end field

.field public final janks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "janks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final samplingRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "samplingRate"
    .end annotation
.end field

.field public final section:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public totalFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "TotalFrameCount"
    .end annotation
.end field

.field public final vre:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vre"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Leo7;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->section:Ljava/lang/String;

    const/4 p2, 0x5

    iput p2, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->vre:I

    invoke-static {p1}, Lzzj;->g(Ljava/lang/String;)Lcom/kwai/performance/fluency/fps/monitor/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/fps/monitor/b;->i()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->samplingRate:D

    invoke-static {p1}, Lzzj;->g(Ljava/lang/String;)Lcom/kwai/performance/fluency/fps/monitor/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/fps/monitor/b;->l()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->source:Ljava/lang/String;

    invoke-static {p1}, Lzzj;->k(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->hitStackTrace:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->gestureJankSummaries:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->janks:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->fpsSummaries:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g:Ljava/util/List;

    new-instance p1, Lko7;

    invoke-direct {p1}, Lko7;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h:Lko7;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll18;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->f:Ljava/util/List;

    return-object v0
.end method

.method public final B(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->isJSJank:Ljava/lang/Boolean;

    return-void
.end method

.method public final C(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->jankFrameCount:I

    return-void
.end method

.method public final E(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->totalFrameCount:I

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public i(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->hitStackTrace:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h:Lko7;

    invoke-virtual {v0}, Lko7;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Leo7;->uuid:Ljava/lang/String;

    iput-object v3, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->fileUUID:Ljava/lang/String;

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader;

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h:Lko7;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;

    invoke-direct {v5, p1, p0}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;-><init>(ZLcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader;->i(Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader;Ls5j;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()Lko7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h:Lko7;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg18;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->fpsSummaries:Ljava/util/List;

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll18;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->gestureJankSummaries:Ljava/util/List;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->hitStackTrace:Z

    return v0
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo0a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->janks:Ljava/util/List;

    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg18;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g:Ljava/util/List;

    return-object v0
.end method
