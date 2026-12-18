.class public final Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "azeroth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->E()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Luae;->c:Luae;

    new-instance v1, Llz0;

    const-string v2, "ON_CREATE"

    invoke-direct {v1, v2}, Llz0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Luae;->a(Lyu1;)V

    invoke-static {p1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e(Lcom/kwai/middleware/azeroth/Azeroth2;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Luae;->c:Luae;

    new-instance v0, Llz0;

    const-string v1, "ON_DESTROY"

    invoke-direct {v0, v1}, Llz0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Luae;->a(Lyu1;)V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-static {p1, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e(Lcom/kwai/middleware/azeroth/Azeroth2;Ljava/lang/String;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->E()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Luae;->c:Luae;

    new-instance v1, Llz0;

    const-string v2, "ON_PAUSE"

    invoke-direct {v1, v2}, Llz0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Luae;->a(Lyu1;)V

    invoke-static {p1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e(Lcom/kwai/middleware/azeroth/Azeroth2;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->E()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Luae;->c:Luae;

    new-instance v1, Llz0;

    const-string v2, "ON_RESUME"

    invoke-direct {v1, v2}, Llz0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Luae;->a(Lyu1;)V

    invoke-static {p1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e(Lcom/kwai/middleware/azeroth/Azeroth2;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->f(Lcom/kwai/middleware/azeroth/Azeroth2;Z)V

    sget-object v0, Luae;->c:Luae;

    new-instance v1, Llz0;

    const-string v2, "ON_START"

    invoke-direct {v1, v2}, Llz0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Luae;->a(Lyu1;)V

    invoke-static {p1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e(Lcom/kwai/middleware/azeroth/Azeroth2;Ljava/lang/String;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->f(Lcom/kwai/middleware/azeroth/Azeroth2;Z)V

    sget-object v0, Luae;->c:Luae;

    new-instance v1, Llz0;

    const-string v2, "ON_STOP"

    invoke-direct {v1, v2}, Llz0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Luae;->a(Lyu1;)V

    invoke-static {p1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e(Lcom/kwai/middleware/azeroth/Azeroth2;Ljava/lang/String;)V

    return-void
.end method
