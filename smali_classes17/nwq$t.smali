.class public Lnwq$t;
.super Ljava/lang/Object;

# interfaces
.implements Lz4i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->V()V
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
.field public final synthetic a:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    iput-object p1, p0, Lnwq$t;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 4

    iget-object v0, p0, Lnwq$t;->a:Lnwq;

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->desc:Ljava/lang/String;

    iget-object v2, p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->domain:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->code:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->reason:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lnwq;->z0(Lnwq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillRes;)V
    .locals 7

    invoke-static {}, Lvcq;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lnwq$t;->a:Lnwq;

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillRes;->willType:Ljava/lang/String;

    invoke-static {v0, v1}, Lnwq;->C1(Lnwq;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lnwq$t;->a:Lnwq;

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillRes;->content:[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;

    invoke-static {v0, p1}, Lnwq;->S0(Lnwq;[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;)[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;

    iget-object p1, p0, Lnwq$t;->a:Lnwq;

    invoke-static {p1}, Lnwq;->g1(Lnwq;)[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnwq$t;->a:Lnwq;

    invoke-static {p1}, Lnwq;->g1(Lnwq;)[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;

    move-result-object p1

    array-length p1, p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lnwq$t;->a:Lnwq;

    invoke-static {p1}, Lnwq;->g1(Lnwq;)[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;

    move-result-object p1

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "WILLItem="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnwq$t;->a:Lnwq;

    invoke-static {p1}, Lnwq;->U0(Lnwq;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "2"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnwq$t;->a:Lnwq;

    invoke-static {p1}, Lnwq;->z(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnwq$t;->a:Lnwq;

    invoke-static {p1}, Lnwq;->z(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->E()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lnwq$t;->a:Lnwq;

    invoke-static {p1}, Lnwq;->U0(Lnwq;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "0"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnwq$t;->a:Lnwq;

    invoke-static {p1}, Lnwq;->g1(Lnwq;)[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnwq$t;->a:Lnwq;

    invoke-static {p1}, Lnwq;->g1(Lnwq;)[Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillContent;

    move-result-object p1

    array-length p1, p1

    const/4 v1, 0x1

    if-lt p1, v1, :cond_2

    iget-object p1, p0, Lnwq$t;->a:Lnwq;

    invoke-static {p1}, Lnwq;->t2(Lnwq;)Lw1r;

    move-result-object p1

    invoke-virtual {p1, v1}, Lw1r;->B(Z)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lnwq$t;->a:Lnwq;

    invoke-static {p1}, Lnwq;->t2(Lnwq;)Lw1r;

    move-result-object p1

    invoke-virtual {p1, v0}, Lw1r;->B(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillRes;

    invoke-virtual {p0, p1}, Lnwq$t;->c(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillRes;)V

    return-void
.end method
