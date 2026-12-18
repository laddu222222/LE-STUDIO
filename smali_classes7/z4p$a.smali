.class public Lz4p$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kve/VideoFeatureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4p;->k()Lcom/kwai/kve/VideoFeatureCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz4p;


# direct methods
.method public constructor <init>(Lz4p;)V
    .locals 0

    iput-object p1, p0, Lz4p$a;->a:Lz4p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notice(JLjava/lang/String;Lcom/kwai/kve/VideoFeatureResult;)V
    .locals 2
    .param p4    # Lcom/kwai/kve/VideoFeatureResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoFeatureCallback callback frameIdx: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FEXLog-VEVideoFeatureTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz4p$a;->a:Lz4p;

    invoke-static {v0}, Lz4p;->b(Lz4p;)Lio/reactivex/SingleEmitter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "VideoFeatureCallback mResultEmitter is null"

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lz4p$a;->a:Lz4p;

    invoke-static {v0}, Lz4p;->b(Lz4p;)Lio/reactivex/SingleEmitter;

    move-result-object v0

    invoke-interface {v0}, Lio/reactivex/SingleEmitter;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "VideoFeatureCallback mResultEmitter is disposed"

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    iget-object p1, p0, Lz4p$a;->a:Lz4p;

    invoke-static {p1, p4}, Lz4p;->c(Lz4p;Lcom/kwai/kve/VideoFeatureResult;)V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gez p1, :cond_3

    if-nez p3, :cond_3

    iget-object p1, p0, Lz4p$a;->a:Lz4p;

    invoke-static {p1}, Lz4p;->d(Lz4p;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lz4p$a;->a:Lz4p;

    invoke-static {p1}, Lz4p;->e(Lz4p;)V

    :goto_0
    return-void
.end method
