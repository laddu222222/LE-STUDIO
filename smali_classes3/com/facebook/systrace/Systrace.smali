.class public Lcom/facebook/systrace/Systrace;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/systrace/Systrace$EventScope;
    }
.end annotation


# direct methods
.method public static a(JLjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public static b(JLjava/lang/String;IJ)V
    .locals 0

    return-void
.end method

.method public static c(JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lcom/facebook/base/tracing/TracingManager;->a(Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x12

    if-lt p0, p1, :cond_0

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(JLjava/lang/String;DJ)V
    .locals 0

    invoke-static {p2, p3, p4, p5, p6}, Lcom/facebook/base/tracing/TracingManager;->d(Ljava/lang/String;DJ)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x12

    if-lt p0, p1, :cond_0

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(JLjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public static f(JLjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public static g(JLjava/lang/String;IJ)V
    .locals 0

    return-void
.end method

.method public static h(JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lcom/facebook/base/tracing/TracingManager;->g(Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x12

    if-lt p0, p1, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    return-void
.end method

.method public static i(JLjava/lang/String;DJ)V
    .locals 0

    invoke-static {p2, p3, p4, p5, p6}, Lcom/facebook/base/tracing/TracingManager;->i(Ljava/lang/String;DJ)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x12

    if-lt p0, p1, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    return-void
.end method

.method public static j()V
    .locals 1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->k()V

    :cond_0
    return-void
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static l()Lcom/facebook/base/tracing/TracingManager$TracingType;
    .locals 1

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->o()Lcom/facebook/base/tracing/TracingManager$TracingType;

    move-result-object v0

    return-object v0
.end method

.method public static m(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/base/tracing/TracingManager;->p(Landroid/content/Context;)V

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/base/tracing/TracingManager;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static o()Z
    .locals 1

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->u()Z

    move-result v0

    return v0
.end method

.method public static p(J)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static q()D
    .locals 2

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->v()D

    move-result-wide v0

    return-wide v0
.end method

.method public static r(Lcom/facebook/systrace/TraceListener;)V
    .locals 0

    return-void
.end method

.method public static s(Lcom/facebook/react/bridge/CatalystInstance;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/base/tracing/TracingManager;->w(Lcom/facebook/react/bridge/CatalystInstance;Z)V

    return-void
.end method

.method public static t(JLjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public static u(Lcom/facebook/base/tracing/TracingManager$TracingType;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/base/tracing/TracingManager;->B(Lcom/facebook/base/tracing/TracingManager$TracingType;)V

    return-void
.end method

.method public static v(JLjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public static w(JLjava/lang/String;Lcom/facebook/systrace/Systrace$EventScope;)V
    .locals 0

    invoke-static {p2}, Lcom/facebook/base/tracing/TracingManager;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static x(Lcom/facebook/systrace/TraceListener;)V
    .locals 0

    return-void
.end method
