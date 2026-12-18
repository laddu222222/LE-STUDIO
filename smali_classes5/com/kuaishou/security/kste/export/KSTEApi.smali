.class public Lcom/kuaishou/security/kste/export/KSTEApi;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized initialize(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;)I
    .locals 3
    .param p0    # Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/security/kste/export/KSTEApi;

    monitor-enter v0

    :try_start_0
    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v1

    sget-object v2, La/a/a/a/b/a/d$a;->c:La/a/a/a/b/a/d$a;

    invoke-virtual {p0, v2}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->initMode(La/a/a/a/b/a/d$a;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object p0

    invoke-virtual {v1, p0}, La/a/a/a/b/a/g;->a(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;)I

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

.method public static invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kuaishou/security/kste/export/KSTEResult;
    .locals 1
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

    if-nez v0, :cond_0

    new-instance p0, Lcom/kuaishou/security/kste/export/KSTEResult;

    sget-object p1, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_PARAM_INVALID:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    const/4 p2, 0x0

    new-array p2, p2, [B

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/security/kste/export/KSTEResult;-><init>(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    return-object p0

    :cond_0
    invoke-static {}, La/a/a/a/b/c/g;->b()La/a/a/a/b/c/g$a;

    move-result-object v0

    invoke-virtual {v0, p0}, La/a/a/a/b/c/g$a;->a(Ljava/lang/String;)La/a/a/a/b/c/g$a;

    move-result-object v0

    invoke-virtual {v0, p1}, La/a/a/a/b/c/g$a;->b(Ljava/lang/String;)La/a/a/a/b/c/g$a;

    move-result-object p1

    invoke-virtual {p1, p2}, La/a/a/a/b/c/g$a;->d(Ljava/lang/String;)La/a/a/a/b/c/g$a;

    move-result-object p1

    invoke-virtual {p1, p3}, La/a/a/a/b/c/g$a;->a([B)La/a/a/a/b/c/g$a;

    move-result-object p1

    invoke-virtual {p1, p4}, La/a/a/a/b/c/g$a;->a(I)La/a/a/a/b/c/g$a;

    move-result-object p1

    const-wide/16 p2, -0x1

    invoke-virtual {p1, p2, p3}, La/a/a/a/b/c/g$a;->a(J)La/a/a/a/b/c/g$a;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La/a/a/a/b/c/g$a;->a(Lcom/kuaishou/security/kste/export/InvokeCallback;)La/a/a/a/b/c/g$a;

    move-result-object p1

    invoke-static {p0}, La/a/a/a/b/f/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, La/a/a/a/b/c/g$a;->c(Ljava/lang/String;)La/a/a/a/b/c/g$a;

    move-result-object p0

    invoke-virtual {p0}, La/a/a/a/b/c/g$a;->a()La/a/a/a/b/c/g;

    move-result-object p0

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p1

    invoke-virtual {p1, p0}, La/a/a/a/b/a/g;->a(La/a/a/a/b/c/g;)Lcom/kuaishou/security/kste/export/KSTEResult;

    move-result-object p0

    return-object p0
.end method

.method public static invokeWithCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILcom/kuaishou/security/kste/export/InvokeCallback;)V
    .locals 1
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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    array-length v0, p3

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    invoke-static {}, La/a/a/a/b/c/g;->b()La/a/a/a/b/c/g$a;

    move-result-object v0

    invoke-virtual {v0, p0}, La/a/a/a/b/c/g$a;->a(Ljava/lang/String;)La/a/a/a/b/c/g$a;

    move-result-object v0

    invoke-virtual {v0, p1}, La/a/a/a/b/c/g$a;->b(Ljava/lang/String;)La/a/a/a/b/c/g$a;

    move-result-object p1

    invoke-virtual {p1, p2}, La/a/a/a/b/c/g$a;->d(Ljava/lang/String;)La/a/a/a/b/c/g$a;

    move-result-object p1

    invoke-virtual {p1, p3}, La/a/a/a/b/c/g$a;->a([B)La/a/a/a/b/c/g$a;

    move-result-object p1

    invoke-virtual {p1, p4}, La/a/a/a/b/c/g$a;->a(I)La/a/a/a/b/c/g$a;

    move-result-object p1

    int-to-long p2, p5

    invoke-virtual {p1, p2, p3}, La/a/a/a/b/c/g$a;->a(J)La/a/a/a/b/c/g$a;

    move-result-object p1

    invoke-virtual {p1, p6}, La/a/a/a/b/c/g$a;->a(Lcom/kuaishou/security/kste/export/InvokeCallback;)La/a/a/a/b/c/g$a;

    move-result-object p1

    invoke-static {p0}, La/a/a/a/b/f/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, La/a/a/a/b/c/g$a;->c(Ljava/lang/String;)La/a/a/a/b/c/g$a;

    move-result-object p0

    invoke-virtual {p0}, La/a/a/a/b/c/g$a;->a()La/a/a/a/b/c/g;

    move-result-object p0

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p1

    invoke-virtual {p1, p0}, La/a/a/a/b/a/g;->c(La/a/a/a/b/c/g;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "invokeWithCallback parameter invalid"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static registerBizId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/a/g;->d()Ljava/util/List;

    move-result-object v0

    new-instance v1, La/a/a/a/b/c/j;

    invoke-direct {v1, p2, p0, p1}, La/a/a/a/b/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
