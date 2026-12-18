.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VH"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->border_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final l()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;->b:Landroid/view/View;

    return-object v0
.end method

.method public final m()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final n()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;->c:Landroid/widget/TextView;

    return-object v0
.end method
