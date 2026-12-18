.class public Lcom/kwai/video/editorsdk2/logger/StopWatch;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->f:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/logger/StopWatch;->restart()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public addMarkAndTime(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->f:Ljava/util/List;

    long-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/logger/StopWatch;->restart()V

    return-void
.end method

.method public getMs()D
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/logger/StopWatch;->getTimeMicros()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public getMsAndReset()D
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/logger/StopWatch;->getTimeMicros()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/logger/StopWatch;->restart()V

    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "editorsdk2"

    return-object v0
.end method

.method public getTimeMicros()J
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/logger/StopWatch;->a()J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->a:Z

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->c:J

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->b:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getTimeSeconds()D
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/logger/StopWatch;->getTimeMicros()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public markAndReset(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->f:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/logger/StopWatch;->getTimeMicros()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/logger/StopWatch;->restart()V

    return-void
.end method

.method public printMarks(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double/2addr v1, v4

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->e:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " + "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " total : "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void
.end method

.method public restart()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->a:Z

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/logger/StopWatch;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->d:J

    return-void
.end method

.method public setInvalidMicros(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->d:J

    return-void
.end method

.method public stop()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->a:Z

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/logger/StopWatch;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/logger/StopWatch;->c:J

    return-void
.end method
