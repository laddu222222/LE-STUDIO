.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->T1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$4;->invoke(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(II)V
    .locals 1

    if-ne p1, p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->J0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;I)V

    goto :goto_0

    :cond_0
    if-ge p1, p2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->L0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;II)V

    :cond_1
    :goto_0
    return-void
.end method
