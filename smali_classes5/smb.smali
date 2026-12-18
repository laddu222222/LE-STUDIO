.class public final synthetic Lsmb;
.super Ljava/lang/Object;


# direct methods
.method public static A(Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;J)V
    .locals 0

    return-void
.end method

.method public static a(Lcom/kuaishou/krn/listener/KrnRequestListener;Ljava/lang/Throwable;)V
    .locals 0
    .param p0    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public static b(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    return-void
.end method

.method public static c(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    return-void
.end method

.method public static d(Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/funnel/FunnelTime;)V
    .locals 0

    return-void
.end method

.method public static e(Lcom/kuaishou/krn/listener/KrnRequestListener;JLjava/lang/Throwable;)V
    .locals 0
    .param p0, "_this"    # Lcom/kuaishou/krn/listener/KrnRequestListener;
    .param p1    # J
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p0, p1, p2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onEngineReady(J)V

    return-void
.end method

.method public static f(Lcom/kuaishou/krn/listener/KrnRequestListener;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static g(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static h(Lcom/kuaishou/krn/listener/KrnRequestListener;JJ)V
    .locals 0
    .param p0, "_this"    # Lcom/kuaishou/krn/listener/KrnRequestListener;

    invoke-interface {p0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onEngineStart()V

    return-void
.end method

.method public static i(Lcom/kuaishou/krn/listener/KrnRequestListener;JLjava/lang/Throwable;)V
    .locals 0
    .param p0, "_this"    # Lcom/kuaishou/krn/listener/KrnRequestListener;
    .param p1    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p0, p3}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onJSPageError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static j(Lcom/kuaishou/krn/listener/KrnRequestListener;Ljava/lang/Throwable;)V
    .locals 0
    .param p0    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static k(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    return-void
.end method

.method public static l(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static m(Lcom/kuaishou/krn/listener/KrnRequestListener;J)V
    .locals 0
    .param p0, "_this"    # Lcom/kuaishou/krn/listener/KrnRequestListener;

    invoke-interface {p0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onJSPageSuccess()V

    return-void
.end method

.method public static n(Lcom/kuaishou/krn/listener/KrnRequestListener;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public static o(Lcom/kuaishou/krn/listener/KrnRequestListener;J)V
    .locals 0

    return-void
.end method

.method public static p(Lcom/kuaishou/krn/listener/KrnRequestListener;JJ)V
    .locals 0

    return-void
.end method

.method public static q(Lcom/kuaishou/krn/listener/KrnRequestListener;J)V
    .locals 0

    return-void
.end method

.method public static r(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    return-void
.end method

.method public static s(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    return-void
.end method

.method public static t(Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 0
    .param p0, "_this"    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p0, p1}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onPageCreated(Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public static u(Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0
    .param p0    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static v(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    return-void
.end method

.method public static w(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    return-void
.end method

.method public static x(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    return-void
.end method

.method public static y(Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/model/PageRenderInfo;)V
    .locals 0
    .param p0    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public static z(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 0

    return-void
.end method
