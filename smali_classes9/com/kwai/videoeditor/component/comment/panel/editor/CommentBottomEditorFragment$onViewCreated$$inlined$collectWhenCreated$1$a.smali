.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenCreated$1$1\n+ 2 CommentBottomEditorFragment.kt\ncom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment\n*L\n1#1,21:1\n106#2,5:22\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 1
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

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "tv_commit_comment"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$a;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    instance-of p1, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->y0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lfk3;->k(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
