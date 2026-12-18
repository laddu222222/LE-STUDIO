.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$7;->invoke(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->d2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "photoPickViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$7$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-direct {v5, v0, p1, v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$7$1;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
