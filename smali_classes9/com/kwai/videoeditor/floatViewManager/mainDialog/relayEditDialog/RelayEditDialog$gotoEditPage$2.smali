.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;->k(Landroidx/fragment/app/FragmentActivity;Lr8j;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr8j;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;


# direct methods
.method public constructor <init>(Lr8j;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2;->a:Lr8j;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 6

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2;->a:Lr8j;

    const-string v1, "0"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditUtil;->f(Ljava/lang/String;Lr8j;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2;->a:Lr8j;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v2, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;Landroidx/fragment/app/FragmentActivity;Lr8j;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->RELAY_EDIT:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onDenied, no permission to handle file"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
