.class public Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;
    }
.end annotation


# static fields
.field public static volatile b:Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;


# instance fields
.field public a:Lm4r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;->a:Lm4r;

    return-void
.end method

.method public static a()Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;
    .locals 2

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;->b:Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;

    if-nez v0, :cond_1

    const-class v0, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;->b:Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;

    invoke-direct {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;-><init>()V

    sput-object v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;->b:Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;->b:Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Landroid/os/Bundle;Lncq;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;->a:Lm4r;

    invoke-virtual {v0, p1, p2, p3}, Lm4r;->H(Landroid/content/Context;Landroid/os/Bundle;Lncq;)V

    return-void
.end method

.method public c(Landroid/content/Context;Locq;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;->a:Lm4r;

    invoke-virtual {v0, p1, p2}, Lm4r;->k(Landroid/content/Context;Locq;)V

    return-void
.end method
