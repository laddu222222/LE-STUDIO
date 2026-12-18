.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenCreated$1$1\n+ 2 CommentKeyboardDialogFragment.kt\ncom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment\n*L\n1#1,21:1\n224#2,13:22\n273#2:35\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "atUserFlow:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CommentKeyboardDialogFragment"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->M0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lmk3;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->N0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->Q0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v0

    invoke-virtual {v0}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl3;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->r1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->o1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Ljava/lang/Integer;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "atUserFlow before gotoAtSelectPage lastSelectionIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->b1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->m1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->M0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lmk3;

    move-result-object p1

    invoke-virtual {p1}, Lmk3;->d()Ljl3;

    move-result-object p1

    invoke-virtual {p1}, Ljl3;->c()Lxa9;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "requireContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lz71;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcl3;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcl3;->d()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-direct {v1, v3, v2}, Lz71;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$1$1;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)V

    invoke-interface {p1, p2, v1, v0}, Lxa9;->b(Landroid/content/Context;Lz71;Ly71;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
