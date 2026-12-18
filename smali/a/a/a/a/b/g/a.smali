.class public abstract La/a/a/a/b/g/a;
.super Ljava/lang/Object;

# interfaces
.implements La/a/a/a/b/g/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)Lcom/kuaishou/security/kste/export/KSTEResult;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/security/kste/logic/event/KSTEException;
        }
    .end annotation

    invoke-virtual {p0}, La/a/a/a/b/g/a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p1

    invoke-virtual {p1}, La/a/a/a/b/a/g;->n()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p1

    const/16 p2, 0x2714

    if-eqz p1, :cond_0

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p1

    invoke-virtual {p1}, La/a/a/a/b/a/g;->n()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object p1

    new-instance p3, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    const-string p4, "[KSTE] kste sdk invoke error"

    invoke-direct {p3, p4, p2}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p3}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    :cond_0
    new-instance p1, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    invoke-direct {p1, p2}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    throw p1

    :cond_1
    const-string p1, "ZT_APPKEY"

    const-string p2, "ZT_KPN"

    invoke-static {p1, p2, p3, p5, p6}, Lcom/kuaishou/security/kste/export/KSTEApi;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kuaishou/security/kste/export/KSTEResult;

    move-result-object p1

    return-object p1
.end method

.method public abstract a()Z
.end method
