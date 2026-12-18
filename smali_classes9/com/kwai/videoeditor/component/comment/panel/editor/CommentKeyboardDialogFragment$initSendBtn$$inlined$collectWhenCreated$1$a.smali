.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initSendBtn$$inlined$collectWhenCreated$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initSendBtn$$inlined$collectWhenCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenCreated$1$1\n+ 2 CommentKeyboardDialogFragment.kt\ncom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment\n*L\n1#1,21:1\n935#2,2:22\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initSendBtn$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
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

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initSendBtn$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->P0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_0

    instance-of p1, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$a;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
