.class public final Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final a:Landroidx/cardview/widget/CardView;

.field public final b:Landroidx/appcompat/widget/AppCompatImageView;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;

.field public final d:Landroidx/appcompat/widget/AppCompatTextView;

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->item_card_root_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->a:Landroidx/cardview/widget/CardView;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_smart_item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->b:Landroidx/appcompat/widget/AppCompatImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->smart_item_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->c:Landroidx/appcompat/widget/AppCompatImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->item_card_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->d:Landroidx/appcompat/widget/AppCompatTextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->split_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final l()Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->a:Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public final m()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->b:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final n()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->c:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final o()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->d:Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public final p()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->e:Landroid/view/View;

    return-object v0
.end method
