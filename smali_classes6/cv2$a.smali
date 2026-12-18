.class public Lcv2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lq5m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcv2;->o()Lq5m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcv2;


# direct methods
.method public constructor <init>(Lcv2;)V
    .locals 0

    iput-object p1, p0, Lcv2$a;->a:Lcv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 5

    invoke-static {}, Lcom/kwai/camerasdk/models/Transform;->newBuilder()Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v0

    iget-object v1, p0, Lcv2$a;->a:Lcv2;

    invoke-virtual {v1}, Lcv2;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/Transform$b;->g(I)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v0

    iget-object v1, p0, Lcv2$a;->a:Lcv2;

    iget-boolean v2, v1, Lcv2;->n:Z

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Lcv2;->o:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/Transform$b;->f(Z)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/video/VideoFrame;->withTransform(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    iget-object v1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, p0, Lcv2$a;->a:Lcv2;

    invoke-virtual {v2}, Lcv2;->g()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, p0, Lcv2$a;->a:Lcv2;

    iget-boolean v2, v2, Lcv2;->n:Z

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->z(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, p0, Lcv2$a;->a:Lcv2;

    iget v2, v1, Lcv2;->i:F

    iget-object v3, v1, Lcv2;->j:Lovk;

    iget v4, p1, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iget-object v1, v1, Lcv2;->h:Lovk;

    invoke-virtual {v1}, Lovk;->d()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {v0, v2, v3, v4}, Li2p;->g(Lcom/kwai/camerasdk/video/VideoFrame;FLovk;I)V

    iget-object v0, p0, Lcv2$a;->a:Lcv2;

    invoke-static {v0}, Lcv2;->b(Lcv2;)Lq5m$b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcv2$a;->a:Lcv2;

    invoke-static {v0}, Lcv2;->b(Lcv2;)Lq5m$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lq5m$b;->a(Lcom/kwai/camerasdk/video/VideoFrame;)V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, Lcv2;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SurfaceHelper.Callback onError:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcv2$a;->a:Lcv2;

    invoke-static {v0}, Lcv2;->b(Lcv2;)Lq5m$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcv2$a;->a:Lcv2;

    invoke-static {v0}, Lcv2;->b(Lcv2;)Lq5m$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lq5m$b;->onError(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
