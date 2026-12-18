.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbt1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1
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

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->square_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->e:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->img_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_view_all:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->g:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->border_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->h:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->i:Landroid/widget/TextView;

    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->h:Landroid/view/View;

    return-object v0
.end method

.method public final g()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final h()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->g:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->i:Landroid/widget/TextView;

    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->d:Landroid/view/View;

    return-object v0
.end method

.method public final l()Lcom/kwai/videoeditor/widget/SquareRelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->e:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->c:Ljava/lang/String;

    return-void
.end method
