.class public Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;,
        Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static requestExec(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lldq;

    invoke-direct {v0}, Lldq;-><init>()V

    invoke-virtual {v0}, Lldq;->d()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object v1

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v2

    invoke-virtual {v2}, Lm4r;->V()Lw1r;

    move-result-object v2

    invoke-virtual {v2}, Lw1r;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;->BODY:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;->NONE:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    :goto_0
    new-instance v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$a;

    invoke-direct {v6}, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$a;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->H(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;ZZLcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->d(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v1

    sget-object v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/tools/HttpEventListener;->FACTORY:Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->j(Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    invoke-virtual {v0, p0}, Lldq;->e(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->r(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;

    return-void
.end method
