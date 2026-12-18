.class public Lcom/kwai/video/videoprocessor/JpegBuilder$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/videoprocessor/JpegBuilder;->onProgress(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lcom/kwai/video/videoprocessor/JpegBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/video/videoprocessor/JpegBuilder;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$a;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    iput-wide p2, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$a;->a:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$a;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$a;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    invoke-static {v1}, Lcom/kwai/video/videoprocessor/JpegBuilder;->a(Lcom/kwai/video/videoprocessor/JpegBuilder;)Li2a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$a;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    invoke-static {v1}, Lcom/kwai/video/videoprocessor/JpegBuilder;->a(Lcom/kwai/video/videoprocessor/JpegBuilder;)Li2a;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$a;->a:D

    invoke-interface {v1, v2, v3}, Li2a;->onProgress(D)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
