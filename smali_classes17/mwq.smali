.class public Lmwq;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

.field public b:Lm4r;


# direct methods
.method public constructor <init>(Lm4r;Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmwq;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    iput-object p1, p0, Lmwq;->b:Lm4r;

    return-void
.end method

.method public static synthetic a(Lmwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;
    .locals 0

    iget-object p0, p0, Lmwq;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    return-object p0
.end method


# virtual methods
.method public b(ZLjava/lang/String;Lz4i;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lz4i<",
            "Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillRes;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmwq;->b:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->o0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "3"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "ResourceFetcher"

    if-nez v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_0
    invoke-virtual {v0}, Lw1r;->I()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "simple mode,need flash Resource!"

    :goto_0
    invoke-static {v7, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, "try again,need flash Resource!"

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lw1r;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lw1r;->J()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const-string p1, "Oops! Login didnt get flash Resource!Try again!"

    goto :goto_0

    :cond_5
    move v6, v5

    :goto_1
    invoke-static {}, Lvcq;->c()Z

    move-result p1

    if-nez p1, :cond_6

    if-nez v6, :cond_6

    const-string p1, "no need to get flash resource"

    invoke-static {v7, p1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lz4i;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object p1, p0, Lmwq;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {p1, v5}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->f(Z)V

    invoke-static {}, Lvcq;->a()Lucq;

    move-result-object p1

    new-instance v0, Lmwq$a;

    invoke-direct {v0, p0, p3}, Lmwq$a;-><init>(Lmwq;Lz4i;)V

    invoke-interface {p1, v6, p2, v0}, Lucq;->a(ZLjava/lang/String;Lz4i;)V

    return-void
.end method
