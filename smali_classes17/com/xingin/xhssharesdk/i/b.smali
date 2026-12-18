.class public final Lcom/xingin/xhssharesdk/i/b;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lczq;)Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-virtual {p0, v0}, Lczq;->a(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "XhsShare_XhsShareApi"

    const-string v2, "Calculate md5 error!"

    invoke-static {v1, v2, p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public static synthetic b(Le5r;)Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-virtual {p0, v0}, Le5r;->a(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "XhsShare_XhsShareApi"

    const-string v2, "Calculate md5 error!"

    invoke-static {v1, v2, p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public static c(Lczq;Licr;)V
    .locals 2
    .param p0    # Lczq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Licr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/xingin/xhssharesdk/XhsSdkInject;->getCheckTokenRequestPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkkr;

    invoke-direct {v1, p0}, Lkkr;-><init>(Lczq;)V

    new-instance p0, Lthr;

    invoke-direct {p0, p1}, Lthr;-><init>(Licr;)V

    invoke-static {v0, v1, p0}, Lkcr;->a(Ljava/lang/String;Lkcr$b;Lkcr$a;)V

    return-void
.end method

.method public static d(Le5r;Lrwq$a;)V
    .locals 1
    .param p0    # Le5r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lrwq$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Llkr;

    invoke-direct {v0, p0}, Llkr;-><init>(Le5r;)V

    new-instance p0, Lvjr;

    invoke-direct {p0, p1}, Lvjr;-><init>(Lrwq$a;)V

    const-string p1, "https://edith.xiaohongshu.com/api/sns/app/caid_flag_exp"

    invoke-static {p1, v0, p0}, Lkcr;->a(Ljava/lang/String;Lkcr$b;Lkcr$a;)V

    return-void
.end method
