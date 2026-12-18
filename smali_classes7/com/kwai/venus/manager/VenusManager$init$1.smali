.class public final Lcom/kwai/venus/manager/VenusManager$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/venus/manager/VenusManager;->x(Landroid/app/Application;Lzfp;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/venus/manager/VenusManager;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lzfp;


# direct methods
.method public constructor <init>(Lcom/kwai/venus/manager/VenusManager;Lkotlin/jvm/functions/Function1;Lzfp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/venus/manager/VenusManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;",
            "Lzfp;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->a:Lcom/kwai/venus/manager/VenusManager;

    iput-object p2, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->c:Lzfp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {p2, p1}, Lcom/kwai/venus/manager/VenusManager;->p(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0, p1}, Lcom/kwai/venus/manager/VenusManager;->l(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqgp;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0, p1}, Lcom/kwai/venus/manager/VenusManager;->l(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v0, p1}, Lcom/kwai/venus/manager/VenusManager;->p(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0}, Lcom/kwai/venus/manager/VenusManager;->i(Lcom/kwai/venus/manager/VenusManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->a:Lcom/kwai/venus/manager/VenusManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/venus/manager/VenusManager;->n(Lcom/kwai/venus/manager/VenusManager;Z)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v0}, Lcom/kwai/venus/manager/VenusManager;->v()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v0}, Lcom/kwai/venus/manager/VenusManager;->I()V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-static {v0, p1}, Lcom/kwai/venus/manager/VenusManager;->l(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->c:Lzfp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lzfp;->b(Landroid/app/Activity;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager$init$1;->a:Lcom/kwai/venus/manager/VenusManager;

    invoke-virtual {v0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqgp;->c(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method
