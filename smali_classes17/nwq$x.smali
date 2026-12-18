.class public Lnwq$x;
.super Ljava/lang/Object;

# interfaces
.implements Lz4i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->V1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz4i<",
        "Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    iput-object p1, p0, Lnwq$x;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lnwq$x;->a:Lnwq;

    invoke-static {v0}, Lnwq;->y1(Lnwq;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "show network bad tips."

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$x;->a:Lnwq;

    invoke-static {v0}, Lnwq;->y1(Lnwq;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 5

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->reason:Ljava/lang/String;

    const-string v2, "msg"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    iget-object v2, p0, Lnwq$x;->a:Lnwq;

    invoke-static {v2}, Lnwq;->s(Lnwq;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->code:Ljava/lang/String;

    const-string v4, "facepage_upload_result"

    invoke-virtual {v1, v2, v4, v3, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lnwq$x;->a:Lnwq;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Lnwq;->B0(Lnwq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method

.method public c(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;)V
    .locals 5

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lnwq$x;->a:Lnwq;

    invoke-static {v1}, Lnwq;->s(Lnwq;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "facepage_upload_result"

    const-string v3, "0"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lnwq$x;->a:Lnwq;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v4}, Lnwq;->B0(Lnwq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;

    invoke-virtual {p0, p1}, Lnwq$x;->c(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;)V

    return-void
.end method
