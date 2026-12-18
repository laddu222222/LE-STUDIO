.class public final Lcom/kwai/krn/container/KrnContainerHelper$closeBottomSheet$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/container/KrnContainerHelper;->l(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lan2;)V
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
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $callbackManager:Lan2;

.field public final synthetic $it:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/krn/container/KrnBottomSheetFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $rootTag:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;ILan2;Lcom/facebook/react/bridge/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/krn/container/KrnBottomSheetFragment;",
            ">;I",
            "Lan2;",
            "Lcom/facebook/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/container/KrnContainerHelper$closeBottomSheet$1$1;->$it:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/kwai/krn/container/KrnContainerHelper$closeBottomSheet$1$1;->$rootTag:I

    iput-object p3, p0, Lcom/kwai/krn/container/KrnContainerHelper$closeBottomSheet$1$1;->$callbackManager:Lan2;

    iput-object p4, p0, Lcom/kwai/krn/container/KrnContainerHelper$closeBottomSheet$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/container/KrnContainerHelper$closeBottomSheet$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/container/KrnContainerHelper$closeBottomSheet$1$1;->$it:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/krn/container/KrnBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lcom/kwai/krn/container/KrnContainerHelper$closeBottomSheet$1$1;->$it:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/krn/container/KrnBottomSheetFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    :cond_2
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    new-instance v2, Lbgb;

    invoke-direct {v2, v0}, Lbgb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lotj;->f(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[closeBottomSheet]success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/krn/container/KrnContainerHelper$closeBottomSheet$1$1;->$rootTag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KrnContainerHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/container/KrnContainerHelper$closeBottomSheet$1$1;->$callbackManager:Lan2;

    iget-object v1, p0, Lcom/kwai/krn/container/KrnContainerHelper$closeBottomSheet$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lan2;->k(Lcom/facebook/react/bridge/Callback;[Ljava/lang/Object;)V

    return-void
.end method
