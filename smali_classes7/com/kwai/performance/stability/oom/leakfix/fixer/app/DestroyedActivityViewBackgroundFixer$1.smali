.class public Lcom/kwai/performance/stability/oom/leakfix/fixer/app/DestroyedActivityViewBackgroundFixer$1;
.super Lcom/kwai/performance/stability/oom/leakfix/base/ActivityLifecycleCallbacksWrapper;


# instance fields
.field public final synthetic a:Lc55;


# direct methods
.method public constructor <init>(Lc55;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/leakfix/fixer/app/DestroyedActivityViewBackgroundFixer$1;->a:Lc55;

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/leakfix/base/ActivityLifecycleCallbacksWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/leakfix/fixer/app/DestroyedActivityViewBackgroundFixer$1;->a:Lc55;

    iget-object v0, v0, Lc55;->a:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v2, Landroid/util/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
