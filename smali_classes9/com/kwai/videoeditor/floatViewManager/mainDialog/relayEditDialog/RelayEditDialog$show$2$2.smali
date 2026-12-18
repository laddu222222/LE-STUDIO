.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$2$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
