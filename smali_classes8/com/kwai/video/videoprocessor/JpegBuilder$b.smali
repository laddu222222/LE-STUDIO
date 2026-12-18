.class public Lcom/kwai/video/videoprocessor/JpegBuilder$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/videoprocessor/JpegBuilder;->onFinished(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/video/videoprocessor/JpegBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/video/videoprocessor/JpegBuilder;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    iput p2, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    invoke-static {v1}, Lcom/kwai/video/videoprocessor/JpegBuilder;->b(Lcom/kwai/video/videoprocessor/JpegBuilder;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    invoke-static {v1}, Lcom/kwai/video/videoprocessor/JpegBuilder;->b(Lcom/kwai/video/videoprocessor/JpegBuilder;)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lcom/kwai/video/videoprocessor/JpegBuilder;->d(Lcom/kwai/video/videoprocessor/JpegBuilder;J)V

    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    invoke-static {v1, v3, v4}, Lcom/kwai/video/videoprocessor/JpegBuilder;->c(Lcom/kwai/video/videoprocessor/JpegBuilder;J)J

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    invoke-static {v1}, Lcom/kwai/video/videoprocessor/JpegBuilder;->a(Lcom/kwai/video/videoprocessor/JpegBuilder;)Li2a;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    invoke-static {v1}, Lcom/kwai/video/videoprocessor/JpegBuilder;->e(Lcom/kwai/video/videoprocessor/JpegBuilder;)Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->a:I

    const/16 v2, -0x7538

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    invoke-static {v1}, Lcom/kwai/video/videoprocessor/JpegBuilder;->a(Lcom/kwai/video/videoprocessor/JpegBuilder;)Li2a;

    move-result-object v1

    invoke-interface {v1}, Li2a;->onFinished()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    invoke-static {v1}, Lcom/kwai/video/videoprocessor/JpegBuilder;->a(Lcom/kwai/video/videoprocessor/JpegBuilder;)Li2a;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/videoprocessor/JpegBuilderException;

    iget v3, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->a:I

    invoke-direct {v2, v3}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(I)V

    invoke-interface {v1, v2}, Li2a;->a(Lcom/kwai/video/videoprocessor/JpegBuilderException;)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$b;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    invoke-static {v1}, Lcom/kwai/video/videoprocessor/JpegBuilder;->a(Lcom/kwai/video/videoprocessor/JpegBuilder;)Li2a;

    move-result-object v1

    invoke-interface {v1}, Li2a;->onCancelled()V

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
