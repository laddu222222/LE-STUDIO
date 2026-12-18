.class public final Ld3k;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmb9;Ll7g;)V
    .locals 4
    .param p0    # Lmb9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ll7g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ll7g;->g()Lx7g;

    move-result-object v0

    sget-object v1, Lc3k;->a:Lc3k;

    const-string v2, "Global"

    const-string v3, "screenWidth"

    invoke-interface {p0, v2, v3, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    sget-object v1, Lc3k;->a:Lc3k;

    const-string v3, "screenHeight"

    invoke-interface {p0, v2, v3, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    sget-object v1, Lc3k;->a:Lc3k;

    const-string v3, "pixelRatio"

    invoke-interface {p0, v2, v3, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    sget-object v1, Lc3k;->a:Lc3k;

    const-string v3, "statusBarHeight"

    invoke-interface {p0, v2, v3, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    sget-object v1, Lc3k;->a:Lc3k;

    const-string v3, "platform"

    invoke-interface {p0, v2, v3, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    sget-object v1, Lc3k;->a:Lc3k;

    const-string v3, "isDark"

    invoke-interface {p0, v2, v3, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    sget-object v1, Lc3k;->a:Lc3k;

    const-string v3, "appVersion"

    invoke-interface {p0, v2, v3, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    invoke-static {p0}, Ld3k;->c(Lmb9;)V

    invoke-static {p0, p1}, Ld3k;->g(Lmb9;Ll7g;)V

    invoke-static {v0, p0}, Ld3k;->b(Lx7g;Lmb9;)V

    invoke-static {p0}, Ld3k;->e(Lmb9;)V

    new-instance v1, Lx2k;

    invoke-direct {v1, p1}, Lx2k;-><init>(Ll7g;)V

    const-string v3, "getInitParams"

    invoke-interface {p0, v2, v3, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, Lx2k;

    invoke-direct {v1, p1}, Lx2k;-><init>(Ll7g;)V

    const-string v3, "data"

    invoke-interface {p0, v2, v3, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, Lx2k;

    invoke-direct {v1, p1}, Lx2k;-><init>(Ll7g;)V

    const-string v3, "loopIndexArray"

    invoke-interface {p0, v2, v3, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    invoke-static {p0, p1}, Ld3k;->d(Lmb9;Ll7g;)V

    invoke-static {p0, p1}, Ld3k;->h(Lmb9;Ll7g;)V

    invoke-static {p0, p1}, Ld3k;->f(Lmb9;Ll7g;)V

    invoke-virtual {v0, p0}, Lx7g;->i(Lmb9;)V

    return-void
.end method

.method public static b(Lx7g;Lmb9;)V
    .locals 3

    new-instance v0, Lw2k;

    invoke-direct {v0, p0}, Lw2k;-><init>(Lx7g;)V

    const-string v1, "Bridge"

    const-string v2, "invoke"

    invoke-interface {p1, v1, v2, v0}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v0, Lw2k;

    invoke-direct {v0, p0}, Lw2k;-><init>(Lx7g;)V

    const-string p0, "asyncInvoke"

    invoke-interface {p1, v1, p0, v0}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    return-void
.end method

.method public static c(Lmb9;)V
    .locals 3

    sget-object v0, Lc3k;->a:Lc3k;

    const-string v1, "console"

    const-string v2, "log"

    invoke-interface {p0, v1, v2, v0}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    return-void
.end method

.method public static d(Lmb9;Ll7g;)V
    .locals 3

    const-string v0, "EventDispatcher"

    invoke-virtual {p1, v0}, Ll7g;->f(Ljava/lang/String;)Li49;

    move-result-object p1

    check-cast p1, Lcm6;

    new-instance v1, Ly2k;

    invoke-direct {v1, p1}, Ly2k;-><init>(Lcm6;)V

    const-string v2, "addEventListener"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, Ly2k;

    invoke-direct {v1, p1}, Ly2k;-><init>(Lcm6;)V

    const-string v2, "removeEventListener"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, Ly2k;

    invoke-direct {v1, p1}, Ly2k;-><init>(Lcm6;)V

    const-string p1, "sendEvent"

    invoke-interface {p0, v0, p1, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    return-void
.end method

.method public static e(Lmb9;)V
    .locals 3

    sget-object v0, Lc3k;->a:Lc3k;

    const-string v1, "KSwitch"

    const-string v2, "getKey"

    invoke-interface {p0, v1, v2, v0}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    return-void
.end method

.method public static f(Lmb9;Ll7g;)V
    .locals 3

    const-string v0, "LogicEngine"

    invoke-virtual {p1, v0}, Ll7g;->f(Ljava/lang/String;)Li49;

    move-result-object p1

    check-cast p1, Liyc;

    new-instance v1, Lb3k;

    invoke-direct {v1, p1}, Lb3k;-><init>(Liyc;)V

    const-string v2, "call"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, Lb3k;

    invoke-direct {v1, p1}, Lb3k;-><init>(Liyc;)V

    const-string p1, "syncCall"

    invoke-interface {p0, v0, p1, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    return-void
.end method

.method public static g(Lmb9;Ll7g;)V
    .locals 2

    const-string v0, "Timer"

    invoke-virtual {p1, v0}, Ll7g;->f(Ljava/lang/String;)Li49;

    move-result-object p1

    check-cast p1, Li2o;

    new-instance v1, Lz2k;

    invoke-direct {v1, p1}, Lz2k;-><init>(Li2o;)V

    const-string p1, "setTimeout"

    invoke-interface {p0, v0, p1, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    return-void
.end method

.method public static h(Lmb9;Ll7g;)V
    .locals 3

    const-string v0, "UIManager"

    invoke-virtual {p1, v0}, Ll7g;->f(Ljava/lang/String;)Li49;

    move-result-object p1

    check-cast p1, Lsoo;

    new-instance v1, La3k;

    invoke-direct {v1, p1}, La3k;-><init>(Lsoo;)V

    const-string v2, "createView"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, La3k;

    invoke-direct {v1, p1}, La3k;-><init>(Lsoo;)V

    const-string v2, "addView"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, La3k;

    invoke-direct {v1, p1}, La3k;-><init>(Lsoo;)V

    const-string v2, "addViewByKey"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, La3k;

    invoke-direct {v1, p1}, La3k;-><init>(Lsoo;)V

    const-string v2, "updateView"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, La3k;

    invoke-direct {v1, p1}, La3k;-><init>(Lsoo;)V

    const-string v2, "updateViewByKey"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, La3k;

    invoke-direct {v1, p1}, La3k;-><init>(Lsoo;)V

    const-string v2, "removeView"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, La3k;

    invoke-direct {v1, p1}, La3k;-><init>(Lsoo;)V

    const-string v2, "removeViewByKey"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, La3k;

    invoke-direct {v1, p1}, La3k;-><init>(Lsoo;)V

    const-string v2, "render"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, La3k;

    invoke-direct {v1, p1}, La3k;-><init>(Lsoo;)V

    const-string v2, "onBatchComplete"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v1, La3k;

    invoke-direct {v1, p1}, La3k;-><init>(Lsoo;)V

    const-string v2, "onFirstScreen"

    invoke-interface {p0, v0, v2, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La3k;

    invoke-direct {v1, p1}, La3k;-><init>(Lsoo;)V

    const-string p1, "invoke"

    invoke-interface {p0, v0, p1, v1}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    return-void
.end method
