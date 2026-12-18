.class public final Lcom/color/picker/GradientColorPickView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/picker/GradientColorPickView$d;,
        Lcom/color/picker/GradientColorPickView$e;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGradientColorPickView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GradientColorPickView.kt\ncom/color/picker/GradientColorPickView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,395:1\n253#2,2:396\n253#2,2:398\n253#2,2:400\n253#2,2:402\n253#2,2:404\n253#2,2:406\n*S KotlinDebug\n*F\n+ 1 GradientColorPickView.kt\ncom/color/picker/GradientColorPickView\n*L\n304#1:396,2\n305#1:398,2\n309#1:400,2\n316#1:402,2\n317#1:404,2\n327#1:406,2\n*E\n"
    }
.end annotation


# static fields
.field public static final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/google/android/material/tablayout2/TabLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/color/picker/ColorIndicatorItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/color/picker/ColorIndicatorItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:I

.field public m:Z

.field public n:Z

.field public final o:Landroid/content/SharedPreferences;

.field public p:I

.field public q:I

.field public r:I

.field public s:Lcom/color/wheel/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/color/picker/GradientColorPickView$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lcom/color/picker/GradientColorPickMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Loq8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/color/picker/GradientColorPickView$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/picker/GradientColorPickView$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "start_color"

    sput-object v0, Lcom/color/picker/GradientColorPickView;->w:Ljava/lang/String;

    const-string v0, "end_color"

    sput-object v0, Lcom/color/picker/GradientColorPickView;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/color/picker/GradientColorPickView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/color/picker/GradientColorPickView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/color/picker/GradientColorPickView;->l:I

    iput-boolean p2, p0, Lcom/color/picker/GradientColorPickView;->m:Z

    iput-boolean p2, p0, Lcom/color/picker/GradientColorPickView;->n:Z

    const-string p3, "colorpickpanel_defaultcolor_sp"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    iput-object p3, p0, Lcom/color/picker/GradientColorPickView;->o:Landroid/content/SharedPreferences;

    sget v1, Lcom/kwai/videoeditor/R$color;->color_base_magenta_1:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const-string v3, "defKey"

    invoke-interface {p3, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/color/picker/GradientColorPickView;->p:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/color/picker/GradientColorPickView;->q:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/color/picker/GradientColorPickView;->r:I

    sget-object v2, Lcom/color/wheel/c;->d:Lcom/color/wheel/c$a;

    const/16 v3, 0x10e

    invoke-virtual {v2, p3, v1, v3}, Lcom/color/wheel/c$a;->a(III)Lcom/color/wheel/c;

    move-result-object p3

    iput-object p3, p0, Lcom/color/picker/GradientColorPickView;->s:Lcom/color/wheel/c;

    sget-object p3, Lcom/color/picker/GradientColorPickMode;->PICK_MODE_GRADIENT_COLOR:Lcom/color/picker/GradientColorPickMode;

    iput-object p3, p0, Lcom/color/picker/GradientColorPickView;->u:Lcom/color/picker/GradientColorPickMode;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->view_gradient_color_pick:I

    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_color_line_bar:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/color/picker/colorline/ColorLineBar;

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->b:Lcom/color/picker/colorline/ColorLineBar;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_color_p_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/color/picker/colorpanel/ColorPanelView;

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_color_fav_bar:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/color/picker/favbar/ColorFavBar;

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_done:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->d:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->close_btn:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->e:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/tablayout2/TabLayout;

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->f:Lcom/google/android/material/tablayout2/TabLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->gradient_color_controller:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->g:Landroid/view/ViewGroup;

    sget p1, Lcom/kwai/videoeditor/R$id;->color_title:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->start_color:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/color/picker/ColorIndicatorItemView;

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->h:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {p1, p2}, Lcom/color/picker/ColorIndicatorItemView;->setSelected(Z)V

    sget p1, Lcom/kwai/videoeditor/R$id;->end_color:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/color/picker/ColorIndicatorItemView;

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->i:Lcom/color/picker/ColorIndicatorItemView;

    sget p1, Lcom/kwai/videoeditor/R$id;->divider_line:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->j:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->btn_orientation:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->k:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->d:Landroid/view/View;

    new-instance p2, Ly58;

    invoke-direct {p2, p0}, Ly58;-><init>(Lcom/color/picker/GradientColorPickView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->e:Landroid/view/View;

    new-instance p2, Lz58;

    invoke-direct {p2, p0}, Lz58;-><init>(Lcom/color/picker/GradientColorPickView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    new-instance p2, Lcom/color/picker/GradientColorPickView$3;

    invoke-direct {p2, p0}, Lcom/color/picker/GradientColorPickView$3;-><init>(Lcom/color/picker/GradientColorPickView;)V

    invoke-virtual {p1, p2}, Lcom/color/picker/favbar/ColorFavBar;->setCallback(Lcom/color/picker/favbar/ColorFavBar$b;)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->b:Lcom/color/picker/colorline/ColorLineBar;

    new-instance p2, Lcom/color/picker/GradientColorPickView$a;

    invoke-direct {p2, p0}, Lcom/color/picker/GradientColorPickView$a;-><init>(Lcom/color/picker/GradientColorPickView;)V

    invoke-virtual {p1, p2}, Lcom/color/picker/colorline/ColorLineBar;->setOnColorLineSeekListener(Lcom/color/picker/colorline/ColorLineBar$a;)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    new-instance p2, Lcom/color/picker/GradientColorPickView$b;

    invoke-direct {p2, p0}, Lcom/color/picker/GradientColorPickView$b;-><init>(Lcom/color/picker/GradientColorPickView;)V

    invoke-virtual {p1, p2}, Lcom/color/picker/colorpanel/ColorPanelView;->setColorDragListener(Lafg;)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    new-instance p2, Lcom/color/picker/GradientColorPickView$c;

    invoke-direct {p2, p0}, Lcom/color/picker/GradientColorPickView$c;-><init>(Lcom/color/picker/GradientColorPickView;)V

    invoke-virtual {p1, p2}, Lcom/color/picker/favbar/ColorFavBar;->setMOnSelectColorListener(Lcom/color/picker/favbar/ColorFavAdapter$b;)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->h:Lcom/color/picker/ColorIndicatorItemView;

    new-instance p2, La68;

    invoke-direct {p2, p0}, La68;-><init>(Lcom/color/picker/GradientColorPickView;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->i:Lcom/color/picker/ColorIndicatorItemView;

    new-instance p2, Lc68;

    invoke-direct {p2, p0}, Lc68;-><init>(Lcom/color/picker/GradientColorPickView;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->k:Landroid/widget/TextView;

    new-instance p2, Lb68;

    invoke-direct {p2, p0}, Lb68;-><init>(Lcom/color/picker/GradientColorPickView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/color/picker/GradientColorPickView;->t()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/color/picker/GradientColorPickView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/picker/GradientColorPickView;->f(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/picker/GradientColorPickView;->g(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/picker/GradientColorPickView;->h(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/picker/GradientColorPickView;->j(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/picker/GradientColorPickView;->i(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V

    return-void
.end method

.method public static final f(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->t:Lcom/color/picker/GradientColorPickView$e;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/color/picker/GradientColorPickView;->v:Loq8;

    invoke-interface {p1, p0}, Lcom/color/picker/GradientColorPickView$e;->d(Loq8;)V

    :cond_0
    return-void
.end method

.method public static final g(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->t:Lcom/color/picker/GradientColorPickView$e;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/color/picker/GradientColorPickView;->v:Loq8;

    invoke-interface {p1, p0}, Lcom/color/picker/GradientColorPickView$e;->d(Loq8;)V

    :cond_0
    return-void
.end method

.method public static final h(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/color/picker/GradientColorPickView;->m:Z

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->h:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {v0, p1}, Lcom/color/picker/ColorIndicatorItemView;->setSelected(Z)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->i:Lcom/color/picker/ColorIndicatorItemView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/color/picker/ColorIndicatorItemView;->setSelected(Z)V

    iget p1, p0, Lcom/color/picker/GradientColorPickView;->q:I

    invoke-virtual {p0, p1}, Lcom/color/picker/GradientColorPickView;->setInitColor(I)V

    return-void
.end method

.method public static final i(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/color/picker/GradientColorPickView;->m:Z

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->i:Lcom/color/picker/ColorIndicatorItemView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/color/picker/ColorIndicatorItemView;->setSelected(Z)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->h:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {v0, p1}, Lcom/color/picker/ColorIndicatorItemView;->setSelected(Z)V

    iget p1, p0, Lcom/color/picker/GradientColorPickView;->r:I

    invoke-virtual {p0, p1}, Lcom/color/picker/GradientColorPickView;->setInitColor(I)V

    return-void
.end method

.method public static final j(Lcom/color/picker/GradientColorPickView;Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lcom/color/picker/GradientColorPickView;->l:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/color/picker/GradientColorPickView;->l:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/color/picker/GradientColorPickView;->l:I

    :goto_0
    iget p1, p0, Lcom/color/picker/GradientColorPickView;->l:I

    invoke-virtual {p0, p1}, Lcom/color/picker/GradientColorPickView;->x(I)V

    return-void
.end method

.method public static final synthetic k(Lcom/color/picker/GradientColorPickView;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/color/picker/GradientColorPickView;->r(IZ)V

    return-void
.end method

.method public static final synthetic l(Lcom/color/picker/GradientColorPickView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/color/picker/GradientColorPickView;->v()V

    return-void
.end method

.method public static final synthetic m(Lcom/color/picker/GradientColorPickView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/color/picker/GradientColorPickView;->n:Z

    return p0
.end method

.method public static final synthetic n(Lcom/color/picker/GradientColorPickView;)Lcom/color/picker/favbar/ColorFavBar;
    .locals 0

    iget-object p0, p0, Lcom/color/picker/GradientColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    return-object p0
.end method

.method public static final synthetic o(Lcom/color/picker/GradientColorPickView;)Lcom/color/picker/colorline/ColorLineBar;
    .locals 0

    iget-object p0, p0, Lcom/color/picker/GradientColorPickView;->b:Lcom/color/picker/colorline/ColorLineBar;

    return-object p0
.end method

.method public static final synthetic p(Lcom/color/picker/GradientColorPickView;)Lcom/color/picker/colorpanel/ColorPanelView;
    .locals 0

    iget-object p0, p0, Lcom/color/picker/GradientColorPickView;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    return-object p0
.end method

.method public static final synthetic q(Lcom/color/picker/GradientColorPickView;Lcom/color/picker/GradientColorPickMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/color/picker/GradientColorPickView;->y(Lcom/color/picker/GradientColorPickMode;)V

    return-void
.end method

.method public static synthetic s(Lcom/color/picker/GradientColorPickView;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/color/picker/GradientColorPickView;->r(IZ)V

    return-void
.end method


# virtual methods
.method public final getCurrentColor()Loq8;
    .locals 1

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->t:Lcom/color/picker/GradientColorPickView$e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/color/picker/GradientColorPickView$e;->a()Loq8;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getMCall()Lcom/color/picker/GradientColorPickView$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->t:Lcom/color/picker/GradientColorPickView$e;

    return-object v0
.end method

.method public final r(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->u:Lcom/color/picker/GradientColorPickMode;

    sget-object v1, Lcom/color/picker/GradientColorPickMode;->PICK_MODE_SOLID_COLOR:Lcom/color/picker/GradientColorPickMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "defKey"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput p1, p0, Lcom/color/picker/GradientColorPickView;->p:I

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->h:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {v0, p1}, Lcom/color/picker/ColorIndicatorItemView;->setIndicatorColor(I)V

    if-eqz p2, :cond_3

    sget-object p2, Lcom/color/wheel/e;->c:Lcom/color/wheel/e$a;

    invoke-virtual {p2, p1}, Lcom/color/wheel/e$a;->a(I)Lcom/color/wheel/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/color/picker/GradientColorPickView;->u(Loq8;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/color/picker/GradientColorPickView;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/color/picker/GradientColorPickView;->w:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput p1, p0, Lcom/color/picker/GradientColorPickView;->q:I

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->s:Lcom/color/wheel/c;

    invoke-virtual {v0, p1}, Lcom/color/wheel/c;->k(I)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->h:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {v0, p1}, Lcom/color/picker/ColorIndicatorItemView;->setIndicatorColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/color/picker/GradientColorPickView;->x:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput p1, p0, Lcom/color/picker/GradientColorPickView;->r:I

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->s:Lcom/color/wheel/c;

    invoke-virtual {v0, p1}, Lcom/color/wheel/c;->j(I)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->i:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {v0, p1}, Lcom/color/picker/ColorIndicatorItemView;->setIndicatorColor(I)V

    :goto_0
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->s:Lcom/color/wheel/c;

    invoke-virtual {p1}, Lcom/color/wheel/c;->h()I

    move-result p1

    iget-object p2, p0, Lcom/color/picker/GradientColorPickView;->s:Lcom/color/wheel/c;

    invoke-virtual {p2}, Lcom/color/wheel/c;->f()I

    move-result p2

    if-ne p1, p2, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->same_color_no_gradient:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->s:Lcom/color/wheel/c;

    invoke-virtual {p0, p1}, Lcom/color/picker/GradientColorPickView;->u(Loq8;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setAbsorberColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    invoke-virtual {v0, p1}, Lcom/color/picker/favbar/ColorFavBar;->setAddColor(I)V

    return-void
.end method

.method public final setCallback(Lcom/color/picker/GradientColorPickView$e;)V
    .locals 0
    .param p1    # Lcom/color/picker/GradientColorPickView$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->t:Lcom/color/picker/GradientColorPickView$e;

    return-void
.end method

.method public final setDispatchColorOnDrag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/color/picker/GradientColorPickView;->n:Z

    return-void
.end method

.method public final setInitColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->b:Lcom/color/picker/colorline/ColorLineBar;

    invoke-virtual {v0, p1}, Lcom/color/picker/colorline/ColorLineBar;->setInitColor(I)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    invoke-virtual {v0, p1}, Lcom/color/picker/colorpanel/ColorPanelView;->setInitColor(I)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    invoke-virtual {v0, p1}, Lcom/color/picker/favbar/ColorFavBar;->setAddColor(I)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->b:Lcom/color/picker/colorline/ColorLineBar;

    invoke-virtual {v0, p1}, Lcom/color/picker/colorline/ColorLineBar;->setThumbColor(I)V

    return-void
.end method

.method public final setMCall(Lcom/color/picker/GradientColorPickView$e;)V
    .locals 0
    .param p1    # Lcom/color/picker/GradientColorPickView$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->t:Lcom/color/picker/GradientColorPickView$e;

    return-void
.end method

.method public final setPickDragViewVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    invoke-virtual {v0, p1}, Lcom/color/picker/colorpanel/ColorPanelView;->setDragViewVisible(Z)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->f:Lcom/google/android/material/tablayout2/TabLayout;

    new-instance v1, Lcom/color/picker/GradientColorPickView$f;

    invoke-direct {v1, p0}, Lcom/color/picker/GradientColorPickView$f;-><init>(Lcom/color/picker/GradientColorPickView;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tablayout2/TabLayout$d;)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->f:Lcom/google/android/material/tablayout2/TabLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/TabLayout;->E(I)Lcom/google/android/material/tablayout2/TabLayout$g;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/color/picker/GradientColorPickMode;->PICK_MODE_SOLID_COLOR:Lcom/color/picker/GradientColorPickMode;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/TabLayout$g;->v(Ljava/lang/Object;)Lcom/google/android/material/tablayout2/TabLayout$g;

    :cond_0
    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->f:Lcom/google/android/material/tablayout2/TabLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/TabLayout;->E(I)Lcom/google/android/material/tablayout2/TabLayout$g;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/color/picker/GradientColorPickMode;->PICK_MODE_GRADIENT_COLOR:Lcom/color/picker/GradientColorPickMode;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/TabLayout$g;->v(Ljava/lang/Object;)Lcom/google/android/material/tablayout2/TabLayout$g;

    :cond_1
    return-void
.end method

.method public final u(Loq8;)V
    .locals 1

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->v:Loq8;

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->t:Lcom/color/picker/GradientColorPickView$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/color/picker/GradientColorPickView$e;->b(Loq8;)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->u:Lcom/color/picker/GradientColorPickMode;

    sget-object v1, Lcom/color/picker/GradientColorPickMode;->PICK_MODE_SOLID_COLOR:Lcom/color/picker/GradientColorPickMode;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/color/picker/GradientColorPickView;->p:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/color/wheel/d;->d:Lcom/color/wheel/d$a;

    invoke-virtual {v0}, Lcom/color/wheel/d$a;->a()Lcom/color/wheel/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/color/wheel/e;->c:Lcom/color/wheel/e$a;

    invoke-virtual {v1, v0}, Lcom/color/wheel/e$a;->a(I)Lcom/color/wheel/e;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/color/picker/GradientColorPickView;->u(Loq8;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->s:Lcom/color/wheel/c;

    invoke-virtual {p0, v0}, Lcom/color/picker/GradientColorPickView;->u(Loq8;)V

    :goto_1
    return-void
.end method

.method public final w(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x10e

    :goto_0
    return p1
.end method

.method public final x(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/color/picker/GradientColorPickView;->z(I)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView;->s:Lcom/color/wheel/c;

    invoke-virtual {p0, p1}, Lcom/color/picker/GradientColorPickView;->w(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/color/wheel/c;->i(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->s:Lcom/color/wheel/c;

    invoke-virtual {p0, p1}, Lcom/color/picker/GradientColorPickView;->u(Loq8;)V

    return-void
.end method

.method public final y(Lcom/color/picker/GradientColorPickMode;)V
    .locals 3

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView;->u:Lcom/color/picker/GradientColorPickMode;

    sget-object v0, Lcom/color/picker/GradientColorPickMode;->PICK_MODE_SOLID_COLOR:Lcom/color/picker/GradientColorPickMode;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/color/picker/GradientColorPickView;->p:I

    invoke-virtual {p0, p1}, Lcom/color/picker/GradientColorPickView;->setInitColor(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->j:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->i:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->h:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {p1, v1}, Lcom/color/picker/ColorIndicatorItemView;->setSelected(Z)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->h:Lcom/color/picker/ColorIndicatorItemView;

    iget v2, p0, Lcom/color/picker/GradientColorPickView;->p:I

    invoke-virtual {p1, v2}, Lcom/color/picker/ColorIndicatorItemView;->setIndicatorColor(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->i:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {p1, v1}, Lcom/color/picker/ColorIndicatorItemView;->setSelected(Z)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    invoke-virtual {p1, v1}, Lcom/color/picker/favbar/ColorFavBar;->setAbsorberEnable(Z)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    const-string v0, "solid_color"

    invoke-virtual {p1, v0}, Lcom/color/picker/favbar/ColorFavBar;->setColorSource(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-boolean p1, p0, Lcom/color/picker/GradientColorPickView;->m:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/color/picker/GradientColorPickView;->q:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/color/picker/GradientColorPickView;->r:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/color/picker/GradientColorPickView;->setInitColor(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->j:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->i:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/color/picker/GradientColorPickView;->m:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->h:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {p1, v0}, Lcom/color/picker/ColorIndicatorItemView;->setSelected(Z)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->i:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {p1, v1}, Lcom/color/picker/ColorIndicatorItemView;->setSelected(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->h:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {p1, v1}, Lcom/color/picker/ColorIndicatorItemView;->setSelected(Z)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->i:Lcom/color/picker/ColorIndicatorItemView;

    invoke-virtual {p1, v0}, Lcom/color/picker/ColorIndicatorItemView;->setSelected(Z)V

    :goto_1
    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->h:Lcom/color/picker/ColorIndicatorItemView;

    iget v2, p0, Lcom/color/picker/GradientColorPickView;->q:I

    invoke-virtual {p1, v2}, Lcom/color/picker/ColorIndicatorItemView;->setIndicatorColor(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->i:Lcom/color/picker/ColorIndicatorItemView;

    iget v2, p0, Lcom/color/picker/GradientColorPickView;->r:I

    invoke-virtual {p1, v2}, Lcom/color/picker/ColorIndicatorItemView;->setIndicatorColor(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    invoke-virtual {p1, v0}, Lcom/color/picker/favbar/ColorFavBar;->setAbsorberEnable(Z)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView;->c:Lcom/color/picker/favbar/ColorFavBar;

    const-string v0, "gradient_color"

    invoke-virtual {p1, v0}, Lcom/color/picker/favbar/ColorFavBar;->setColorSource(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final z(I)V
    .locals 0

    return-void
.end method
