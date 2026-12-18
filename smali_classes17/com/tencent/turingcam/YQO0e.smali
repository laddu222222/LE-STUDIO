.class public Lcom/tencent/turingcam/YQO0e;
.super Ljava/lang/Object;


# direct methods
.method public static a([BLcom/tencent/turingcam/UMDtK;Z)Lcom/tencent/turingcam/UMDtK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/turingcam/UMDtK;",
            ">([BTT;Z)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/turingcam/UMDtK;->a()Lcom/tencent/turingcam/UMDtK;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/tencent/turingcam/YunKQ;

    invoke-direct {p2, p0}, Lcom/tencent/turingcam/YunKQ;-><init>([B)V

    const-string p0, "UTF-8"

    iput-object p0, p2, Lcom/tencent/turingcam/YunKQ;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tencent/turingcam/UMDtK;->a(Lcom/tencent/turingcam/YunKQ;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method
