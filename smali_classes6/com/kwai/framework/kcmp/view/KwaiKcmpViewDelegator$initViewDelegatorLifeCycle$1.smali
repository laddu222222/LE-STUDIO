.class public final Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator$initViewDelegatorLifeCycle$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;->O1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator$initViewDelegatorLifeCycle$1;->a:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator$initViewDelegatorLifeCycle$1;->a:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->x0()V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator$initViewDelegatorLifeCycle$1;->a:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->z0()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator$initViewDelegatorLifeCycle$1;->a:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->B0()V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
