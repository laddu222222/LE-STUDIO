.class public final Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lf4q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->invoke$lambda$1(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->Y3(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf4q;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->invoke(Lf4q;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lf4q;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->Z3(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)Lcom/trello/rxlifecycle3/android/ActivityEvent;

    move-result-object v0

    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->Z3(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)Lcom/trello/rxlifecycle3/android/ActivityEvent;

    move-result-object v0

    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->STOP:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lp2q;->d()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "draftId"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/vip/VipChecker;->k(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lf4q;->a()Lcom/kwai/videoeditor/vip/toast/VipToastType;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vipToastEvent type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VipToastPresenter"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->b4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)Lcom/kwai/videoeditor/vip/toast/VipToastType;

    move-result-object v0

    if-ne p1, v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", view already on screen, reset countdown and continue show"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->c4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_7

    sget-object v0, Li4q;->a:Li4q;

    invoke-virtual {v0, p1}, Li4q;->f(Lcom/kwai/videoeditor/vip/toast/VipToastType;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/vip/toast/VipToastType;->USE_MATERIAL:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    new-instance v2, Li02;

    invoke-direct {v2, v0}, Li02;-><init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->g4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v5, v0, v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3$2;-><init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->e4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Lcom/kwai/videoeditor/vip/toast/VipToastType;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/vip/toast/VipToastType;->HIDE_VIP:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->Y3(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/vip/toast/VipToastType;->USE_MATERIAL:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    if-ne p1, v0, :cond_7

    sget-object v0, Li4q;->a:Li4q;

    invoke-virtual {v0, p1}, Li4q;->f(Lcom/kwai/videoeditor/vip/toast/VipToastType;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v5, v0, v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3$3;-><init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->e4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Lcom/kwai/videoeditor/vip/toast/VipToastType;)V

    :cond_7
    :goto_1
    return-void
.end method
