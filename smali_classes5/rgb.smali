.class public final synthetic Lrgb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kuaishou/krn/configs/KrnInitParams;)Lcom/kuaishou/krn/logcat/IKrnLogcat;
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/KrnInitParams;

    new-instance v0, Lcom/kuaishou/krn/logcat/KrnDefaultLogcat;

    invoke-direct {v0}, Lcom/kuaishou/krn/logcat/KrnDefaultLogcat;-><init>()V

    return-object v0
.end method

.method public static b(Lcom/kuaishou/krn/configs/KrnInitParams;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static c(Lcom/kuaishou/krn/configs/KrnInitParams;)Ljava/util/List;
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/KrnInitParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/listener/KrnRequestListenerFactory;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/kuaishou/krn/configs/KrnInitParams;)I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public static e(Lcom/kuaishou/krn/configs/KrnInitParams;)Ljava/util/List;
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/KrnInitParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lcom/kuaishou/krn/configs/KrnInitParams;)Ljava/util/List;
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/KrnInitParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrzi;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lcom/kuaishou/krn/configs/KrnInitParams;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static h(Lcom/kuaishou/krn/configs/KrnInitParams;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static i(Lcom/kuaishou/krn/configs/KrnInitParams;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public static j(Lcom/kuaishou/krn/configs/KrnInitParams;Lcom/kuaishou/krn/page/KrnContainer;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;)Z
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public static k(Lcom/kuaishou/krn/configs/KrnInitParams;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static l(Lcom/kuaishou/krn/configs/KrnInitParams;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static m(Lcom/kuaishou/krn/configs/KrnInitParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/KrnInitParams;

    invoke-interface {p0, p1, p2}, Lcom/kuaishou/krn/configs/KrnInitParams;->handleLogCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
