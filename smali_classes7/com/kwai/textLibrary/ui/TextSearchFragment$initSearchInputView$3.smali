.class public final Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/ui/TextSearchFragment;->N0()V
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
.field public final synthetic this$0:Lcom/kwai/textLibrary/ui/TextSearchFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$3;->this$0:Lcom/kwai/textLibrary/ui/TextSearchFragment;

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

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$3;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$3;->this$0:Lcom/kwai/textLibrary/ui/TextSearchFragment;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$3$1;

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$3;->this$0:Lcom/kwai/textLibrary/ui/TextSearchFragment;

    const/4 v6, 0x0

    invoke-direct {v3, p1, v6}, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$3$1;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$3;->this$0:Lcom/kwai/textLibrary/ui/TextSearchFragment;

    invoke-static {p1}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->z0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "searchInputView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->C0(Lcom/kwai/textLibrary/ui/TextSearchFragment;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
