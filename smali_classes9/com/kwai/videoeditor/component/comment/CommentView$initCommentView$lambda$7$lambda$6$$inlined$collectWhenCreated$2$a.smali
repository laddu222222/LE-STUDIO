.class public final Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenCreated$1$1\n+ 2 CommentView.kt\ncom/kwai/videoeditor/component/comment/CommentView\n*L\n1#1,21:1\n184#2,23:22\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/CommentView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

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

    const-string v0, "CommentView"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->n(Lcom/kwai/videoeditor/component/comment/CommentView;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil3;

    invoke-virtual {p1}, Lil3;->a()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    new-instance p2, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentEmptyFragment;-><init>(Lmk3;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->r(Lcom/kwai/videoeditor/component/comment/CommentView;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    new-instance p2, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;-><init>(Lmk3;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->r(Lcom/kwai/videoeditor/component/comment/CommentView;Landroidx/fragment/app/Fragment;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->C()V

    goto :goto_1

    :cond_2
    instance-of p1, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    new-instance p2, Lcom/kwai/videoeditor/component/comment/panel/content/CommentLoadErrorFragment;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentLoadErrorFragment;-><init>(Lmk3;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->r(Lcom/kwai/videoeditor/component/comment/CommentView;Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    new-instance p2, Lcom/kwai/videoeditor/component/comment/panel/content/CommentLoadingFragment;

    invoke-direct {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentLoadingFragment;-><init>()V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->r(Lcom/kwai/videoeditor/component/comment/CommentView;Landroidx/fragment/app/Fragment;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
