.class public final Lj3g;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Li3g;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lh3g;->a:Lh3g;

    invoke-virtual {v0}, Lh3g;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li3g;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li3g;->b()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final b(Li3g;)V
    .locals 3
    .param p0    # Li3g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li3g;->d()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lj3g;->a(Li3g;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->f()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Li3g;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/lib/skin/SkinReplace;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/lib/skin/SkinReplace;->loadResource(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
