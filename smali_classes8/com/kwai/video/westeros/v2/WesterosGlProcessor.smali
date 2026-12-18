.class public abstract Lcom/kwai/video/westeros/v2/WesterosGlProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/v2/WesterosGlProcessor$WesterosDaenerysGlProcessor;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "WesterosGlProcessor"


# instance fields
.field public daenerysProcessor:Lvo;

.field public nativeProcessor:J

.field public volatile released:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->nativeProcessor:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->released:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->daenerysProcessor:Lvo;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->createNativeProcessor()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->nativeProcessor:J

    return-void
.end method


# virtual methods
.method public abstract createNativeProcessor()J
.end method

.method public final native nativeGetDaenerysGlProcessor(J)J
.end method

.method public final native nativeReleaseWesterosGlProcessor(J)V
.end method

.method public release()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->released:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->released:Z

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->releaseNativeProcessor(J)V

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->daenerysProcessor:Lvo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvo;->release()V

    :cond_0
    return-void
.end method

.method public final releaseNativeProcessor(J)V
    .locals 2

    iget-wide p1, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->nativeProcessor:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->nativeReleaseWesterosGlProcessor(J)V

    :cond_0
    return-void
.end method

.method public released()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->released:Z

    return v0
.end method

.method public toDaenerysProcessor()Lvo;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->daenerysProcessor:Lvo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor$WesterosDaenerysGlProcessor;

    iget-wide v1, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->nativeProcessor:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->nativeGetDaenerysGlProcessor(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/westeros/v2/WesterosGlProcessor$WesterosDaenerysGlProcessor;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->daenerysProcessor:Lvo;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->daenerysProcessor:Lvo;

    return-object v0
.end method
