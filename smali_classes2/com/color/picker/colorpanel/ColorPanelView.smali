.class public final Lcom/color/picker/colorpanel/ColorPanelView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nColorPanelView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorPanelView.kt\ncom/color/picker/colorpanel/ColorPanelView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,64:1\n253#2,2:65\n*S KotlinDebug\n*F\n+ 1 ColorPanelView.kt\ncom/color/picker/colorpanel/ColorPanelView\n*L\n56#1:65,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/color/picker/colorpanel/KyColorDragView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/color/picker/colorpanel/ColorView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lafg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/color/picker/colorpanel/ColorPanelView;->d:I

    sget p2, Lcom/kwai/videoeditor/R$layout;->view_color_panel:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_point:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/color/picker/colorpanel/KyColorDragView;

    iput-object p1, p0, Lcom/color/picker/colorpanel/ColorPanelView;->a:Lcom/color/picker/colorpanel/KyColorDragView;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_color:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/color/picker/colorpanel/ColorView;

    iput-object p1, p0, Lcom/color/picker/colorpanel/ColorPanelView;->b:Lcom/color/picker/colorpanel/ColorView;

    iget-object p1, p0, Lcom/color/picker/colorpanel/ColorPanelView;->a:Lcom/color/picker/colorpanel/KyColorDragView;

    new-instance p2, Lcom/color/picker/colorpanel/ColorPanelView$a;

    invoke-direct {p2, p0}, Lcom/color/picker/colorpanel/ColorPanelView$a;-><init>(Lcom/color/picker/colorpanel/ColorPanelView;)V

    invoke-virtual {p1, p2}, Lcom/color/picker/colorpanel/KyColorDragView;->setMCall(Lcom/color/picker/colorpanel/KyColorDragView$a;)V

    return-void
.end method

.method public static final synthetic i(Lcom/color/picker/colorpanel/ColorPanelView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/color/picker/colorpanel/ColorPanelView;->m(I)V

    return-void
.end method

.method public static final synthetic j(Lcom/color/picker/colorpanel/ColorPanelView;)Lafg;
    .locals 0

    iget-object p0, p0, Lcom/color/picker/colorpanel/ColorPanelView;->c:Lafg;

    return-object p0
.end method

.method public static final synthetic k(Lcom/color/picker/colorpanel/ColorPanelView;)I
    .locals 0

    iget p0, p0, Lcom/color/picker/colorpanel/ColorPanelView;->d:I

    return p0
.end method

.method public static final synthetic l(Lcom/color/picker/colorpanel/ColorPanelView;)Lcom/color/picker/colorpanel/ColorView;
    .locals 0

    iget-object p0, p0, Lcom/color/picker/colorpanel/ColorPanelView;->b:Lcom/color/picker/colorpanel/ColorView;

    return-object p0
.end method


# virtual methods
.method public final m(I)V
    .locals 1

    iput p1, p0, Lcom/color/picker/colorpanel/ColorPanelView;->d:I

    iget-object v0, p0, Lcom/color/picker/colorpanel/ColorPanelView;->a:Lcom/color/picker/colorpanel/KyColorDragView;

    invoke-virtual {v0, p1}, Lcom/color/picker/colorpanel/KyColorDragView;->setDragColor(I)V

    iget-object v0, p0, Lcom/color/picker/colorpanel/ColorPanelView;->c:Lafg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lafg;->a(I)V

    :cond_0
    return-void
.end method

.method public final setColorDragListener(Lafg;)V
    .locals 0
    .param p1    # Lafg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/picker/colorpanel/ColorPanelView;->c:Lafg;

    return-void
.end method

.method public final setDragViewVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/color/picker/colorpanel/ColorPanelView;->a:Lcom/color/picker/colorpanel/KyColorDragView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setInitColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/color/picker/colorpanel/ColorPanelView;->b:Lcom/color/picker/colorpanel/ColorView;

    invoke-virtual {v0, p1}, Lcom/color/picker/colorpanel/ColorView;->setInitColor(I)V

    invoke-virtual {p0, p1}, Lcom/color/picker/colorpanel/ColorPanelView;->m(I)V

    iget-object p1, p0, Lcom/color/picker/colorpanel/ColorPanelView;->a:Lcom/color/picker/colorpanel/KyColorDragView;

    iget-object v0, p0, Lcom/color/picker/colorpanel/ColorPanelView;->b:Lcom/color/picker/colorpanel/ColorView;

    invoke-virtual {v0}, Lcom/color/picker/colorpanel/ColorView;->getColorScalePosition()[F

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/color/picker/colorpanel/KyColorDragView;->setPosition([F)V

    return-void
.end method

.method public final setPanelColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/color/picker/colorpanel/ColorPanelView;->b:Lcom/color/picker/colorpanel/ColorView;

    invoke-virtual {v0, p1}, Lcom/color/picker/colorpanel/ColorView;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/color/picker/colorpanel/ColorPanelView;->m(I)V

    return-void
.end method
