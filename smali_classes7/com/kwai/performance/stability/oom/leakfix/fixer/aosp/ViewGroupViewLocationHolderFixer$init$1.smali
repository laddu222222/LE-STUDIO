.class public final Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1;
.super Lcom/kwai/performance/stability/oom/leakfix/base/ActivityLifecycleCallbacksWrapper;


# annotations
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
        "com/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1",
        "Lcom/kwai/performance/stability/oom/leakfix/base/ActivityLifecycleCallbacksWrapper;",
        "com.kwai.performance.stability-oom-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1;->a:Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/leakfix/base/ActivityLifecycleCallbacksWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/stability/oom/leakfix/base/ActivityLifecycleCallbacksWrapper;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    new-instance p2, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1$onActivityCreated$1;

    invoke-direct {p2, p0}, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1$onActivityCreated$1;-><init>(Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1;)V

    invoke-static {p1, p2}, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt;->b(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/performance/stability/oom/leakfix/base/ActivityLifecycleCallbacksWrapper;->onActivityDestroyed(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1;->a:Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;->b()V

    return-void
.end method
