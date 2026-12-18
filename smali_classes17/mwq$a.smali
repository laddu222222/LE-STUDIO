.class public Lmwq$a;
.super Ljava/lang/Object;

# interfaces
.implements Lz4i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmwq;->b(ZLjava/lang/String;Lz4i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz4i<",
        "Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillRes;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lz4i;

.field public final synthetic b:Lmwq;


# direct methods
.method public constructor <init>(Lmwq;Lz4i;)V
    .locals 0

    iput-object p1, p0, Lmwq$a;->b:Lmwq;

    iput-object p2, p0, Lmwq$a;->a:Lz4i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 1

    iget-object v0, p0, Lmwq$a;->a:Lz4i;

    invoke-interface {v0, p1}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method

.method public c(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillRes;)V
    .locals 2

    iget-object v0, p0, Lmwq$a;->b:Lmwq;

    invoke-static {v0}, Lmwq;->a(Lmwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->f(Z)V

    iget-object v0, p0, Lmwq$a;->b:Lmwq;

    invoke-static {v0}, Lmwq;->a(Lmwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b()V

    iget-object v0, p0, Lmwq$a;->a:Lz4i;

    invoke-interface {v0, p1}, Lz4i;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillRes;

    invoke-virtual {p0, p1}, Lmwq$a;->c(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillRes;)V

    return-void
.end method
