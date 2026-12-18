.class public final Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorItemHolder"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/color/ColorPointView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/widget/color/ColorStrokeView;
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

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->color_point:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/color/ColorPointView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;->a:Lcom/kwai/videoeditor/widget/color/ColorPointView;

    sget v0, Lcom/kwai/videoeditor/R$id;->color_stroke:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/color/ColorStrokeView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;->b:Lcom/kwai/videoeditor/widget/color/ColorStrokeView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/color/ColorStrokeView;->c(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_1_5:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/color/ColorStrokeView;->d(I)V

    return-void
.end method


# virtual methods
.method public final l()Lcom/kwai/videoeditor/widget/color/ColorPointView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;->a:Lcom/kwai/videoeditor/widget/color/ColorPointView;

    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/widget/color/ColorStrokeView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;->b:Lcom/kwai/videoeditor/widget/color/ColorStrokeView;

    return-object v0
.end method
