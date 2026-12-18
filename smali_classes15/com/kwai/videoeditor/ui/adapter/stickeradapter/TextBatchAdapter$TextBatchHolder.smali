.class public final Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextBatchHolder"
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->rb_check:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->b:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_text_type:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->c:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->time:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->e:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->pivot_mask:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->f:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_pivot_normal:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->g:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_pivot_selected:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->h:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->divider_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->i:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final l()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->b:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->f:Landroid/view/View;

    return-object v0
.end method

.method public final n()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->c:Landroid/widget/TextView;

    return-object v0
.end method

.method public final o()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method public final p()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->h:Landroid/widget/TextView;

    return-object v0
.end method

.method public final q()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public final r()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method public final s()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->a:Landroid/view/View;

    return-object v0
.end method

.method public final t(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->b:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->b:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
