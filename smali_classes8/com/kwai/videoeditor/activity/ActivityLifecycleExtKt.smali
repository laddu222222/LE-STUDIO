.class public final Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/activity/ComponentActivity;Li44;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 6

    new-instance v3, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt$bindLifecycle$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p2, v0}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt$bindLifecycle$1;-><init>(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleObserver;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final b(Landroidx/activity/ComponentActivity;Li44;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Li44;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt$repeatOnPause$observer$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt$repeatOnPause$observer$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt;->a(Landroidx/activity/ComponentActivity;Li44;Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final c(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt$repeatOnPause$observer$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt$repeatOnPause$observer$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt;->a(Landroidx/activity/ComponentActivity;Li44;Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final d(Landroidx/activity/ComponentActivity;Li44;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Li44;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt$repeatOnResume$observer$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt$repeatOnResume$observer$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt;->a(Landroidx/activity/ComponentActivity;Li44;Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final e(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt$repeatOnResume$observer$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt$repeatOnResume$observer$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt;->a(Landroidx/activity/ComponentActivity;Li44;Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final f(Landroidx/activity/ComponentActivity;Li44;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Li44;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt$repeatOnStop$observer$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt$repeatOnStop$observer$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt;->a(Landroidx/activity/ComponentActivity;Li44;Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
