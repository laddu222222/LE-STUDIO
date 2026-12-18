.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:Landroid/view/View;

.field public d:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;

.field public e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public f:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbt1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lbt1;->a(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->m(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->name_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->l(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->img_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->square_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->n(Lcom/kwai/videoeditor/widget/SquareRelativeLayout;)V

    return-void
.end method

.method public final f()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "iconIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->d:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "nameView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootItemView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lcom/kwai/videoeditor/widget/SquareRelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->f:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "squareLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->d:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->c:Landroid/view/View;

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/widget/SquareRelativeLayout;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/SquareRelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/ExtraEpoxyModel$a;->f:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    return-void
.end method
