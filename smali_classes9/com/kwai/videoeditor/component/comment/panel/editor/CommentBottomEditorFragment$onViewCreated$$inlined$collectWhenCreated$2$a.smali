.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenCreated$1$1\n+ 2 CommentBottomEditorFragment.kt\ncom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment\n*L\n1#1,21:1\n112#2,8:22\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;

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

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "firstPageCommentListStateFlow:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CommentBottomEditorFragment"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->x0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)Landroid/widget/LinearLayout;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p2, "bottom_editor_container"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)Landroid/widget/ImageView;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "comment_at_im"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "tv_commit_comment"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
