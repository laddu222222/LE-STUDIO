.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$1$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$1$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$1$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->Q0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v0

    new-instance v1, Lrl3;

    const-string v2, "emojiPanel"

    invoke-direct {v1, v2}, Lrl3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfk3;->a(Lrl3;)V

    return-void
.end method
