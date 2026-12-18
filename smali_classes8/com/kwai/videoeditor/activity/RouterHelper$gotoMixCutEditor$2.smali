.class public final Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterHelper;->d(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Lcom/kwai/videoeditor/activity/RouterActivity;

.field public final synthetic $intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$2;->$activity:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$2;->$intent:Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$2;->$activity:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$2$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$2;->$activity:Lcom/kwai/videoeditor/activity/RouterActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$2;->$intent:Landroid/content/Intent;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$2$1;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;Lg24;)V

    const/4 v4, 0x3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    const p1, 0x7f121c02

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$2;->$activity:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :goto_0
    return-void
.end method
