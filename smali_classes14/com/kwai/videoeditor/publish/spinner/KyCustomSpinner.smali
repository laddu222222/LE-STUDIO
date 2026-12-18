.class public final Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/AttributeSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I

.field public j:F

.field public k:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lh7c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->a:Landroid/util/AttributeSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->e:Ljava/util/HashMap;

    new-instance p1, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->f:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    new-instance p1, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    new-instance p1, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    const/high16 p1, 0x43960000    # 300.0f

    iput p1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->j:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->i()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->q()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->p(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->n(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->m(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->e:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->t(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    const-string p0, "dateSpinner"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    const-string p0, "hourSpinner"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    const-string p0, "minuteSpinner"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    :goto_0
    add-int/lit8 v0, p2, 0x2

    const v1, 0x7fffffff

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v5, v1, :cond_2

    add-int v0, p2, v3

    move v1, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->e:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v0, :cond_5

    :goto_2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->e:Ljava/util/HashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez p2, :cond_6

    const-string p2, "dateSpinner"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    const-string v1, "hourSpinner"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->j(ZZ)V

    return-void
.end method

.method public final getDateItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->f:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->ky_custom_spinner:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->a:Landroid/util/AttributeSet;

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->ScaleSpinnerView:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v1, "obtainStyledAttributes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$styleable;->ScaleSpinnerView_customItemHeight:I

    const/high16 v2, 0x42700000    # 60.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->i:I

    iget-object v2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->f:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->A(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    iget v2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->i:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->A(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    iget v2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->i:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->A(I)V

    sget v1, Lcom/kwai/videoeditor/R$styleable;->ScaleSpinnerView_customTextSize:I

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->f:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->B(F)V

    iget-object v2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->B(F)V

    iget-object v2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->B(F)V

    sget v1, Lcom/kwai/videoeditor/R$styleable;->ScaleSpinnerView_customSpeed:I

    const/high16 v2, 0x43960000    # 300.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->j:F

    sget v1, Lcom/kwai/videoeditor/R$styleable;->ScaleSpinnerView_customTextColor:I

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iget-object v3, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->f:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->C(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->C(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->C(I)V

    sget v1, Lcom/kwai/videoeditor/R$styleable;->ScaleSpinnerView_customItemBg:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->f:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->z(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->z(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->z(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->dateSpinner:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->hourSpinner:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->c:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->minuteSpinner:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final j(ZZ)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$notifyTimeSelected$getSelectedItem$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$notifyTimeSelected$getSelectedItem$1;-><init>(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->e:Ljava/util/HashMap;

    iget-object v3, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "dateSpinner"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->e:Ljava/util/HashMap;

    iget-object v6, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->c:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "hourSpinner"

    if-nez v6, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_1
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-string v6, "minuteSpinner"

    const/4 v8, 0x0

    if-eqz p1, :cond_c

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_8

    :goto_0
    iget-object v9, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lh7c;->b()Ljava/util/List;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v5

    :goto_1
    iget-object v10, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->getData()Ljava/util/List;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lh7c;->b()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v10, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->y(Ljava/util/List;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v5

    :cond_4
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_5
    iget-object v9, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lh7c;->c()Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object v9, v5

    :goto_2
    iget-object v10, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->getData()Ljava/util/List;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lh7c;->c()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v10, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->y(Ljava/util/List;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v5

    :cond_7
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_3

    :cond_8
    iget-object v9, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lh7c;->d()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v10, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->y(Ljava/util/List;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v5

    :cond_9
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_a
    iget-object v9, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lh7c;->e()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v10, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->y(Ljava/util/List;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v5

    :cond_b
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_c
    :goto_3
    if-eqz p2, :cond_1b

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_11

    :cond_e
    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lh7c;->c()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_f
    move-object v2, v5

    :goto_4
    iget-object v3, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lh7c;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->y(Ljava/util/List;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_10
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_8

    :cond_11
    if-nez v2, :cond_13

    if-nez v3, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_18

    :cond_13
    :goto_5
    if-nez v3, :cond_15

    if-nez v2, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_18

    :cond_15
    :goto_6
    if-nez v2, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1b

    if-nez v3, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1b

    :cond_18
    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lh7c;->e()Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_19
    move-object v2, v5

    :goto_7
    iget-object v3, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lh7c;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->y(Ljava/util/List;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_1a
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1b
    :goto_8
    iget-object v9, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->k:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;

    if-eqz v9, :cond_2c

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->f:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    iget-object v3, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_1c
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->u(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    iget-object v3, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_1d
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->u(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    iget-object v3, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_1e
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->u(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_1f
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_20

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_20
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_21

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_21
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lh7c;->h()Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_22

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_22
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v2, :cond_23

    goto :goto_9

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_24

    const/4 v2, 0x1

    goto :goto_a

    :cond_24
    :goto_9
    move v2, v8

    :goto_a
    if-eqz v2, :cond_2b

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lh7c;->g()Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_25

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_25
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v2, :cond_26

    goto :goto_b

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_27

    const/4 v2, 0x1

    goto :goto_c

    :cond_27
    :goto_b
    move v2, v8

    :goto_c
    if-eqz v2, :cond_2b

    iget-object v2, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lh7c;->f()Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_28

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_d

    :cond_28
    move-object v5, v3

    :goto_d
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v2, :cond_29

    goto :goto_e

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2a

    const/4 v1, 0x1

    goto :goto_f

    :cond_2a
    :goto_e
    move v1, v8

    :goto_f
    if-eqz v1, :cond_2b

    const/16 v16, 0x1

    goto :goto_10

    :cond_2b
    move/from16 v16, v8

    :goto_10
    invoke-interface/range {v9 .. v16}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :cond_2c
    return-void
.end method

.method public final k(III)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v1, "dateSpinner"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    new-instance v2, Le7c;

    invoke-direct {v2, p0, p1}, Le7c;-><init>(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_2

    const-string p1, "hourSpinner"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    new-instance v1, Lf7c;

    invoke-direct {v1, p0, p2}, Lf7c;-><init>(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    const-string p1, "minuteSpinner"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    new-instance p1, Ld7c;

    invoke-direct {p1, p0, p3}, Ld7c;-><init>(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;I)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;Ljava/util/List;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/publish/spinner/CenterLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p4}, Lcom/kwai/videoeditor/publish/spinner/CenterLayoutManager;-><init>(Landroid/content/Context;F)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p4, Lcom/kwai/videoeditor/publish/spinner/SpacesItemDecoration;

    iget v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->i:I

    invoke-direct {p4, v0}, Lcom/kwai/videoeditor/publish/spinner/SpacesItemDecoration;-><init>(I)V

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance p4, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$setupSpinner$1$1;

    invoke-direct {p4, p0}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$setupSpinner$1$1;-><init>(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;)V

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->y(Ljava/util/List;)V

    new-instance p2, Lg7c;

    invoke-direct {p2, p0, p1}, Lg7c;-><init>(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "dateSpinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->f:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    iget v4, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->j:F

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->o(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;Ljava/util/List;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "hourSpinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    iget v4, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->j:F

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->o(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;Ljava/util/List;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "minuteSpinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->j:F

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->o(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;Ljava/util/List;F)V

    return-void
.end method

.method public final r(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "hourSpinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final s(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "minuteSpinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final setData(Lh7c;)V
    .locals 5
    .param p1    # Lh7c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->l:Lh7c;

    invoke-virtual {p1}, Lh7c;->f()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lh7c;->g()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p1}, Lh7c;->h()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->f:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {p1}, Lh7c;->a()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->y(Ljava/util/List;)V

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {p1}, Lh7c;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->y(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->g:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {p1}, Lh7c;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->y(Ljava/util/List;)V

    :goto_2
    if-nez v2, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {p1}, Lh7c;->e()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->y(Ljava/util/List;)V

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h:Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;

    invoke-virtual {p1}, Lh7c;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->y(Ljava/util/List;)V

    :goto_3
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->k(III)V

    return-void
.end method

.method public final setOnTimeSelectedListener(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->k:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;

    return-void
.end method

.method public final t(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v6

    add-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v6, v5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    div-float/2addr v6, v7

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v8}, Lkotlin/ranges/g;->m(FFF)F

    move-result v6

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v6

    sub-float v7, v8, v7

    const v9, 0x3f333333    # 0.7f

    invoke-static {v7, v9, v8}, Lkotlin/ranges/g;->m(FFF)F

    move-result v7

    const v9, 0x3f666666    # 0.9f

    mul-float/2addr v6, v9

    sub-float v6, v8, v6

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v6, v9, v8}, Lkotlin/ranges/g;->m(FFF)F

    move-result v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Item "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " scale: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", distance: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
