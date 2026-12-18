.class public final Lcom/color/picker/favbar/ColorFavBar;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/picker/favbar/ColorFavBar$b;,
        Lcom/color/picker/favbar/ColorFavBar$ColorSource;,
        Lcom/color/picker/favbar/ColorFavBar$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nColorFavBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorFavBar.kt\ncom/color/picker/favbar/ColorFavBar\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,187:1\n253#2,2:188\n*S KotlinDebug\n*F\n+ 1 ColorFavBar.kt\ncom/color/picker/favbar/ColorFavBar\n*L\n110#1:188,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/color/picker/favbar/ColorFavAdapter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:I

.field public final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/color/wheel/ColorItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:Lcom/color/picker/favbar/ColorFavAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/color/picker/favbar/ColorFavBar$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/color/picker/favbar/ColorFavBar$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/picker/favbar/ColorFavBar$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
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

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/color/picker/favbar/ColorFavBar;->b:Z

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v0

    iput v0, p0, Lcom/color/picker/favbar/ColorFavBar;->c:I

    const-string v0, "solid_color"

    iput-object v0, p0, Lcom/color/picker/favbar/ColorFavBar;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->view_color_fav_bar:I

    invoke-virtual {v0, v1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->absorber_color_view:I

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/color/picker/favbar/ColorFavBar;->g:Landroid/widget/ImageView;

    sget v1, Lcom/kwai/videoeditor/R$id;->view_action:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/color/picker/favbar/ColorFavBar;->d:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->view_add_color:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/color/wheel/ColorItemView;

    iput-object v2, p0, Lcom/color/picker/favbar/ColorFavBar;->e:Lcom/color/wheel/ColorItemView;

    sget v2, Lcom/kwai/videoeditor/R$id;->rv_fav_color:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/color/picker/favbar/ColorFavBar;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lcom/color/picker/favbar/ColorFavAdapter;

    invoke-direct {p1}, Lcom/color/picker/favbar/ColorFavAdapter;-><init>()V

    iput-object p1, p0, Lcom/color/picker/favbar/ColorFavBar;->i:Lcom/color/picker/favbar/ColorFavAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/color/picker/favbar/ColorFavBar$a;

    invoke-direct {v0, p0}, Lcom/color/picker/favbar/ColorFavBar$a;-><init>(Lcom/color/picker/favbar/ColorFavBar;)V

    invoke-virtual {p1, v0}, Lcom/color/picker/favbar/ColorFavAdapter;->H(Lcom/color/picker/favbar/ColorFavAdapter$a;)V

    iget-object p1, p0, Lcom/color/picker/favbar/ColorFavBar;->i:Lcom/color/picker/favbar/ColorFavAdapter;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz v2, :cond_0

    iget-boolean p1, p0, Lcom/color/picker/favbar/ColorFavBar;->b:Z

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setHorizontalFadingEdgeEnabled(Z)V

    :cond_0
    iget-boolean p1, p0, Lcom/color/picker/favbar/ColorFavBar;->b:Z

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    iget p1, p0, Lcom/color/picker/favbar/ColorFavBar;->c:I

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setFadingEdgeLength(I)V

    :cond_1
    new-instance p1, Lrh3;

    invoke-direct {p1, p0}, Lrh3;-><init>(Lcom/color/picker/favbar/ColorFavBar;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lqh3;

    invoke-direct {p1, p0}, Lqh3;-><init>(Lcom/color/picker/favbar/ColorFavBar;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/color/picker/favbar/ColorFavBar;->g()V

    return-void
.end method

.method public static synthetic a(Lcom/color/picker/favbar/ColorFavBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/picker/favbar/ColorFavBar;->d(Lcom/color/picker/favbar/ColorFavBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/color/picker/favbar/ColorFavBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/picker/favbar/ColorFavBar;->c(Lcom/color/picker/favbar/ColorFavBar;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/color/picker/favbar/ColorFavBar;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/color/picker/favbar/ColorFavBar;->i()V

    return-void
.end method

.method public static final d(Lcom/color/picker/favbar/ColorFavBar;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/color/picker/favbar/ColorFavBar;->j:Lcom/color/picker/favbar/ColorFavBar$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/color/picker/favbar/ColorFavBar$b;->a()V

    :cond_0
    return-void
.end method

.method public static final synthetic e(Lcom/color/picker/favbar/ColorFavBar;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/color/picker/favbar/ColorFavBar;->h(II)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lcom/color/picker/favbar/ColorFavBar;->f()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/color/picker/favbar/ColorFavBar;->i:Lcom/color/picker/favbar/ColorFavAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/color/picker/favbar/ColorFavAdapter;->I(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final getAddColor()I
    .locals 1

    iget v0, p0, Lcom/color/picker/favbar/ColorFavBar;->h:I

    return v0
.end method

.method public final getMOnSelectColorListener()Lcom/color/picker/favbar/ColorFavAdapter$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavBar;->a:Lcom/color/picker/favbar/ColorFavAdapter$b;

    return-object v0
.end method

.method public final h(II)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    return-void
.end method

.method public final i()V
    .locals 2

    iget v0, p0, Lcom/color/picker/favbar/ColorFavBar;->h:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/color/picker/favbar/ColorFavBar;->i:Lcom/color/picker/favbar/ColorFavAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/color/picker/favbar/ColorFavAdapter;->y(I)V

    :cond_1
    return-void
.end method

.method public final setAbsorberEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavBar;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setAddColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavBar;->i:Lcom/color/picker/favbar/ColorFavAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/color/picker/favbar/ColorFavAdapter;->z()V

    :cond_0
    iput p1, p0, Lcom/color/picker/favbar/ColorFavBar;->h:I

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavBar;->e:Lcom/color/wheel/ColorItemView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lcom/color/wheel/ColorItemView;->a(IZZ)V

    return-void
.end method

.method public final setCallback(Lcom/color/picker/favbar/ColorFavBar$b;)V
    .locals 1
    .param p1    # Lcom/color/picker/favbar/ColorFavBar$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/picker/favbar/ColorFavBar;->j:Lcom/color/picker/favbar/ColorFavBar$b;

    return-void
.end method

.method public final setColorSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavBar;->k:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "solid_color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "gradient_color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/color/picker/favbar/ColorFavBar;->k:Ljava/lang/String;

    iget-object p1, p0, Lcom/color/picker/favbar/ColorFavBar;->i:Lcom/color/picker/favbar/ColorFavAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/color/picker/favbar/ColorFavBar;->g()V

    :cond_2
    return-void
.end method

.method public final setMOnSelectColorListener(Lcom/color/picker/favbar/ColorFavAdapter$b;)V
    .locals 0
    .param p1    # Lcom/color/picker/favbar/ColorFavAdapter$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/picker/favbar/ColorFavBar;->a:Lcom/color/picker/favbar/ColorFavAdapter$b;

    return-void
.end method
