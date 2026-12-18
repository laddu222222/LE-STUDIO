.class public Lebr;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kyc/toolkit/WrapperInfo;
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lcom/tencent/kyc/toolkit/KycToolkit;->processData(Z[B[B)Lcom/tencent/kyc/toolkit/WrapperInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperPtr()[B

    move-result-object p2

    iput-object p2, p0, Lebr;->a:[B

    const/4 p2, 0x1

    iput-boolean p2, p0, Lebr;->b:Z

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lebr;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    iget-object v2, p0, Lebr;->a:[B

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p2}, Lqkr;->s(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/tencent/kyc/toolkit/KycToolkit;->unsealData([B[B[B)[B

    move-result-object p1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lebr;->b:Z

    if-nez p1, :cond_2

    const-string p1, "GmHelper"

    const-string p2, "symmetricDecry failed!"

    invoke-static {p1, p2}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :try_start_0
    new-instance p2, Ljava/lang/String;

    const-string v2, "utf8"

    invoke-direct {p2, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Lebr;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lebr;->a:[B

    invoke-static {v0}, Lcom/tencent/kyc/toolkit/KycToolkit;->releaseData([B)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lebr;->b:Z

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kyc/toolkit/WrapperInfo;
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lcom/tencent/kyc/toolkit/KycToolkit;->wrapperData(Z[B[B)Lcom/tencent/kyc/toolkit/WrapperInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperPtr()[B

    move-result-object p2

    iput-object p2, p0, Lebr;->a:[B

    const/4 p2, 0x1

    iput-boolean p2, p0, Lebr;->b:Z

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
