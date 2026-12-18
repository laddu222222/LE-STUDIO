.class public final Lcom/color/picker/ColorPickView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/picker/ColorPickView$d;
    }
.end annotation


# instance fields
.field public a:Lcom/color/picker/colorpanel/ColorPanelView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/color/picker/colorline/ColorLineBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/color/picker/favbar/ColorFavBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/content/SharedPreferences;

.field public final g:I

.field public h:Lcom/color/picker/ColorPickView$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, "defKey"

    iput-object p2, p0, Lcom/color/picker/ColorPickView;->e:Ljava/lang/String;

    const-string v0, "colorpickpanel_defaultcolor_sp"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/color/picker/ColorPickView;->f:Landroid/content/SharedPreferences;

    const/4 v2, -0x1

    invoke-interface {v0, p2, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/color/picker/ColorPickView;->g:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    sget v0, Lcom/kwai/videoeditor/R$layout;->view_color_pick:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_color_line_bar:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/color/picker/colorline/ColorLineBar;

    iput-object p1, p0, Lcom/color/picker/ColorPickView;->b:Lcom/color/picker/colorline/ColorLineBar;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_color_p_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/color/picker/colorpanel/ColorPanelView;

    iput-object p1, p0, Lcom/color/picker/ColorPickView;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_color_fav_bar:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/color/picker/favbar/ColorFavBar;

    iput-object p1, p0, Lcom/color/picker/ColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_done:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/picker/ColorPickView;->d:Landroid/view/View;

    new-instance v0, Lai3;

    invoke-direct {v0, p0}, Lai3;-><init>(Lcom/color/picker/ColorPickView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/color/picker/ColorPickView;->b:Lcom/color/picker/colorline/ColorLineBar;

    new-instance v0, Lcom/color/picker/ColorPickView$a;

    invoke-direct {v0, p0}, Lcom/color/picker/ColorPickView$a;-><init>(Lcom/color/picker/ColorPickView;)V

    invoke-virtual {p1, v0}, Lcom/color/picker/colorline/ColorLineBar;->setOnColorLineSeekListener(Lcom/color/picker/colorline/ColorLineBar$a;)V

    iget-object p1, p0, Lcom/color/picker/ColorPickView;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    new-instance v0, Lcom/color/picker/ColorPickView$b;

    invoke-direct {v0, p0}, Lcom/color/picker/ColorPickView$b;-><init>(Lcom/color/picker/ColorPickView;)V

    invoke-virtual {p1, v0}, Lcom/color/picker/colorpanel/ColorPanelView;->setColorDragListener(Lafg;)V

    iget-object p1, p0, Lcom/color/picker/ColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    new-instance v0, Lcom/color/picker/ColorPickView$c;

    invoke-direct {v0, p0}, Lcom/color/picker/ColorPickView$c;-><init>(Lcom/color/picker/ColorPickView;)V

    invoke-virtual {p1, v0}, Lcom/color/picker/favbar/ColorFavBar;->setMOnSelectColorListener(Lcom/color/picker/favbar/ColorFavAdapter$b;)V

    invoke-virtual {p0, p2}, Lcom/color/picker/ColorPickView;->setInitColor(I)V

    return-void
.end method

.method public static synthetic a(Lcom/color/picker/ColorPickView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/picker/ColorPickView;->b(Lcom/color/picker/ColorPickView;Landroid/view/View;)V

    return-void
.end method

.method public static final b(Lcom/color/picker/ColorPickView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/color/picker/ColorPickView;->h:Lcom/color/picker/ColorPickView$d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/color/picker/ColorPickView$d;->onComplete()V

    :cond_0
    return-void
.end method

.method public static final synthetic c(Lcom/color/picker/ColorPickView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/color/picker/ColorPickView;->f(I)V

    return-void
.end method

.method public static final synthetic d(Lcom/color/picker/ColorPickView;)Lcom/color/picker/favbar/ColorFavBar;
    .locals 0

    iget-object p0, p0, Lcom/color/picker/ColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    return-object p0
.end method

.method public static final synthetic e(Lcom/color/picker/ColorPickView;)Lcom/color/picker/colorpanel/ColorPanelView;
    .locals 0

    iget-object p0, p0, Lcom/color/picker/ColorPickView;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    return-object p0
.end method


# virtual methods
.method public final f(I)V
    .locals 2

    iget-object v0, p0, Lcom/color/picker/ColorPickView;->h:Lcom/color/picker/ColorPickView$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/color/picker/ColorPickView$d;->a(I)V

    :cond_0
    iget-object v0, p0, Lcom/color/picker/ColorPickView;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/color/picker/ColorPickView;->e:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final getDefaultColor()I
    .locals 1

    iget v0, p0, Lcom/color/picker/ColorPickView;->g:I

    return v0
.end method

.method public final getMCall()Lcom/color/picker/ColorPickView$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/picker/ColorPickView;->h:Lcom/color/picker/ColorPickView$d;

    return-object v0
.end method

.method public final setInitColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/color/picker/ColorPickView;->b:Lcom/color/picker/colorline/ColorLineBar;

    invoke-virtual {v0, p1}, Lcom/color/picker/colorline/ColorLineBar;->setInitColor(I)V

    iget-object v0, p0, Lcom/color/picker/ColorPickView;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    invoke-virtual {v0, p1}, Lcom/color/picker/colorpanel/ColorPanelView;->setInitColor(I)V

    iget-object v0, p0, Lcom/color/picker/ColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    invoke-virtual {v0, p1}, Lcom/color/picker/favbar/ColorFavBar;->setAddColor(I)V

    return-void
.end method

.method public final setMCall(Lcom/color/picker/ColorPickView$d;)V
    .locals 0
    .param p1    # Lcom/color/picker/ColorPickView$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/picker/ColorPickView;->h:Lcom/color/picker/ColorPickView$d;

    return-void
.end method
