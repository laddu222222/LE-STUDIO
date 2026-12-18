.class public Lcom/kuaishou/security/xgs/export/KSSecApi;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static currInitStatus()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/d;->a()Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized initialize(Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;)I
    .locals 3
    .param p0    # Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/security/xgs/export/KSSecApi;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/kuaishou/security/xgs/logic/report/d;

    invoke-direct {v1}, Lcom/kuaishou/security/xgs/logic/report/d;-><init>()V

    invoke-virtual {p0, v1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->recorder(Lcom/kuaishou/security/xgs/logic/report/d;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    new-instance v2, Lcom/kjmp/u/a;

    invoke-direct {v2}, Lcom/kjmp/u/a;-><init>()V

    invoke-virtual {p0, v2}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->kjRecorder(Lcom/kjmp/u/a;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    invoke-static {v2}, Lcom/kjmp/u/c;->d(Lcom/kjmp/u/a;)V

    invoke-static {v1}, Lcom/kuaishou/security/xgs/logic/report/b;->a(Lcom/kuaishou/security/xgs/logic/report/d;)V

    invoke-static {v1}, Lcom/kuaishou/security/xgs/logic/report/b;->f(Lcom/kuaishou/security/xgs/logic/report/d;)V

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;->SYNC:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    invoke-virtual {p0, v2}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->initMode(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lcom/kuaishou/security/xgs/logic/base/d;->a(Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;Z)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kuaishou/security/xgs/export/KXGSResult;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    array-length v0, p3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "xgsperformInit 19"

    invoke-static {v1, p0}, Lfer;->f(ZLjava/lang/String;)V

    new-instance p0, Lcom/kuaishou/security/xgs/export/KXGSResult;

    sget-object p1, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->INVOKE_PARAM_INVALID:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    new-array p2, v1, [B

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/security/xgs/export/KXGSResult;-><init>(Lcom/kuaishou/security/xgs/export/KXGSResult$Code;[B)V

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lnlr;->b()Lnlr$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnlr$a;->d(Ljava/lang/String;)Lnlr$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnlr$a;->h(Ljava/lang/String;)Lnlr$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnlr$a;->j(Ljava/lang/String;)Lnlr$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnlr$a;->e([B)Lnlr$a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnlr$a;->a(I)Lnlr$a;

    move-result-object p1

    const-wide/16 p3, -0x1

    invoke-virtual {p1, p3, p4}, Lnlr$a;->b(J)Lnlr$a;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lnlr$a;->c(Lcom/kuaishou/security/xgs/export/InvokeCallback;)Lnlr$a;

    move-result-object p1

    invoke-static {p0}, Lcom/kuaishou/security/xgs/logic/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnlr$a;->i(Ljava/lang/String;)Lnlr$a;

    move-result-object p0

    const-string p1, "isi"

    invoke-virtual {p0, p1}, Lnlr$a;->g(Ljava/lang/String;)Lnlr$a;

    move-result-object p0

    invoke-virtual {p0}, Lnlr$a;->f()Lnlr;

    move-result-object p0

    const-string p1, "xgsperformInit 20 "

    invoke-static {v1, p1}, Lfer;->f(ZLjava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kuaishou/security/xgs/logic/base/d;->a(Lnlr;)Lcom/kuaishou/security/xgs/export/KXGSResult;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->recorder()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object p1

    sub-long/2addr p3, v2

    invoke-static {p1, p2, p3, p4}, Lcom/kuaishou/security/xgs/logic/report/b;->a(Lcom/kuaishou/security/xgs/logic/report/d;Ljava/lang/String;J)V

    return-object p0
.end method

.method public static invokeWithSeqID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;)Lcom/kuaishou/security/xgs/export/KXGSResult;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    array-length v0, p3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "xgsperformInit 19 seqid:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lfer;->f(ZLjava/lang/String;)V

    new-instance p0, Lcom/kuaishou/security/xgs/export/KXGSResult;

    sget-object p1, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->INVOKE_PARAM_INVALID:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    new-array p2, v1, [B

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/security/xgs/export/KXGSResult;-><init>(Lcom/kuaishou/security/xgs/export/KXGSResult$Code;[B)V

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lnlr;->b()Lnlr$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnlr$a;->d(Ljava/lang/String;)Lnlr$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnlr$a;->h(Ljava/lang/String;)Lnlr$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnlr$a;->j(Ljava/lang/String;)Lnlr$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnlr$a;->e([B)Lnlr$a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnlr$a;->a(I)Lnlr$a;

    move-result-object p1

    const-wide/16 p3, -0x1

    invoke-virtual {p1, p3, p4}, Lnlr$a;->b(J)Lnlr$a;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lnlr$a;->c(Lcom/kuaishou/security/xgs/export/InvokeCallback;)Lnlr$a;

    move-result-object p1

    invoke-static {p0}, Lcom/kuaishou/security/xgs/logic/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnlr$a;->i(Ljava/lang/String;)Lnlr$a;

    move-result-object p0

    invoke-virtual {p0, p5}, Lnlr$a;->g(Ljava/lang/String;)Lnlr$a;

    move-result-object p0

    invoke-virtual {p0}, Lnlr$a;->f()Lnlr;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "xgsperformInit 20 seqid:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lfer;->f(ZLjava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kuaishou/security/xgs/logic/base/d;->a(Lnlr;)Lcom/kuaishou/security/xgs/export/KXGSResult;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->recorder()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object p1

    sub-long/2addr p3, v2

    invoke-static {p1, p2, p3, p4}, Lcom/kuaishou/security/xgs/logic/report/b;->a(Lcom/kuaishou/security/xgs/logic/report/d;Ljava/lang/String;J)V

    return-object p0
.end method

.method public static isInitialize()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/d;->r()Z

    move-result v0

    return v0
.end method

.method public static setSDKConf(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lu0r;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lu0r;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static syncUpdateConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syncUpdateConfig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfer;->c(Ljava/lang/String;)V

    invoke-static {p0}, Luir;->a(Landroid/content/Context;)Luir;

    move-result-object p0

    invoke-virtual {p0, p1}, Luir;->b(Ljava/lang/String;)V

    sget-object p0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->mkv:Lhar;

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->j0:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lhar;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->k()Lxsr;

    const/4 p0, 0x0

    throw p0
.end method
