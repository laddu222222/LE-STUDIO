.class public final Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$DisplayMode;,
        Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;,
        Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTitlePopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTitlePopWindow.kt\ncom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,688:1\n254#2,2:689\n*S KotlinDebug\n*F\n+ 1 AiTitlePopWindow.kt\ncom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow\n*L\n151#1:689,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$DisplayMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Z

.field public r:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->a:Landroidx/appcompat/app/AppCompatActivity;

    sget-object p1, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$DisplayMode;->POPUP_WINDOW:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$DisplayMode;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->b:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$DisplayMode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->q:Z

    const/4 p1, -0x2

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->s:I

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->t:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->q()V

    return-void
.end method

.method public static final D(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->l()V

    return-void
.end method

.method public static final E(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic M(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;Landroid/view/View;IIILjava/lang/Object;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->L(Landroid/view/View;II)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->D(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->E(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->k(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->n:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final k(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->q:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->l()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(II)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->s:I

    iput p2, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->t:I

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_0
    return-object p0
.end method

.method public final B(Ljava/lang/Object;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->r:Ljava/lang/Object;

    return-object p0
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lug0;

    invoke-direct {v1, p0}, Lug0;-><init>(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/export/publish/ui/other/a;->a:Lcom/kwai/videoeditor/export/publish/ui/other/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 5

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->e:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_up:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->g:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_below:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->h:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler_vew_parent:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->f:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->p:Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;

    sget v0, Lcom/kwai/videoeditor/R$id;->margin_bottom_ai_pop:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->k:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->p:Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->m:Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$setupViews$1$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$setupViews$1$1;-><init>(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;-><init>(Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.export.publish.ui.other.AiTitlePopAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->l:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    :cond_0
    return-void
.end method

.method public final G(Landroid/view/View;I)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->g(Landroid/view/View;)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;->ABOVE:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->K(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;II)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    return-object p0
.end method

.method public final H(I)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->h:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->I(ILandroid/view/View;)V

    return-object p0
.end method

.method public final I(ILandroid/view/View;)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_2
    if-eqz v0, :cond_3

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final J(I)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->g:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->I(ILandroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->f:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x5

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object p0
.end method

.method public final K(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;II)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->b:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$DisplayMode;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->P(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;II)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->O(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;II)V

    :goto_0
    return-object p0
.end method

.method public final L(Landroid/view/View;II)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;->BELOW:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->K(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;II)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;

    return-object p0
.end method

.method public final N()Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-object p0
.end method

.method public final O(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;II)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->c:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->r()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->c:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->l()V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v0, v2

    aget v5, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    move-object v3, p0

    move-object v8, p2

    move v9, p3

    move v10, p4

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->h(IIIILcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;II)Lkotlin/Pair;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->c:Landroid/widget/PopupWindow;

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p3, p1, v2, p4, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_3
    return-void
.end method

.method public final P(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;II)V
    .locals 7

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->d:Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->u()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->j()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->j:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->i(Landroid/view/View;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;II)Lkotlin/Pair;

    move-result-object p1

    instance-of p2, v6, Landroid/widget/FrameLayout;

    if-eqz p2, :cond_0

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->s:I

    iget p4, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->t:I

    invoke-direct {p2, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    instance-of p2, v6, Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_1

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    iget p3, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->s:I

    iget p4, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->t:I

    invoke-direct {p2, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->s:I

    iget p4, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->t:I

    invoke-direct {p2, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->j:Landroid/view/View;

    invoke-virtual {v6, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->q:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->C()V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Container ViewGroup not set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Q(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->l:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->O(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final R(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$DisplayMode;->VIEW_GROUP:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$DisplayMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->b:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$DisplayMode;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->d:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final e(IIIILandroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getHeight()I

    move-result p5

    const/4 v1, 0x0

    if-gez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    add-int v2, p1, p3

    if-le v2, v0, :cond_1

    sub-int p1, v0, p3

    :cond_1
    :goto_0
    if-gez p2, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    add-int p3, p2, p4

    if-le p3, p5, :cond_3

    sub-int p2, p5, p4

    :cond_3
    :goto_1
    new-instance p3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final f(IIII)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->o()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->n()I

    move-result v1

    const/4 v2, 0x0

    if-gez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    add-int v3, p1, p3

    if-le v3, v0, :cond_1

    sub-int p1, v0, p3

    :cond_1
    :goto_0
    if-gez p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    add-int p3, p2, p4

    if-le p3, v1, :cond_3

    sub-int p2, v1, p4

    :cond_3
    :goto_1
    new-instance p3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final g(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->t()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    neg-int p1, p1

    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final h(IIIILcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;II)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;",
            "II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->t()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$a;->b:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, v2, p5

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p5, v2, :cond_2

    if-eq p5, v3, :cond_1

    const/4 v2, 0x3

    if-ne p5, v2, :cond_0

    sub-int/2addr p3, v1

    div-int/2addr p3, v3

    add-int/2addr p1, p3

    add-int/2addr p1, p6

    sub-int/2addr p4, v0

    div-int/2addr p4, v3

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sub-int/2addr p3, v1

    div-int/2addr p3, v3

    add-int/2addr p1, p3

    add-int/2addr p1, p6

    :goto_0
    add-int/2addr p2, p4

    goto :goto_1

    :cond_2
    sub-int/2addr p3, v1

    div-int/2addr p3, v3

    add-int/2addr p1, p3

    add-int/2addr p1, p6

    sub-int/2addr p2, v0

    :goto_1
    add-int/2addr p2, p7

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->f(IIII)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final i(Landroid/view/View;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;II)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup;",
            "Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$Position;",
            "II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->m(Landroid/view/View;Landroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->t()Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v4, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$a;->b:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v5, :cond_2

    if-eq v4, v6, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    sub-int/2addr v2, v9

    div-int/2addr v2, v6

    add-int/2addr v1, v2

    add-int v1, v1, p4

    sub-int/2addr v3, v10

    div-int/2addr v3, v6

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sub-int/2addr v2, v9

    div-int/2addr v2, v6

    add-int/2addr v1, v2

    add-int v1, v1, p4

    :goto_0
    add-int/2addr v0, v3

    goto :goto_1

    :cond_2
    sub-int/2addr v2, v9

    div-int/2addr v2, v6

    add-int/2addr v1, v2

    add-int v1, v1, p4

    sub-int/2addr v0, v10

    :goto_1
    add-int v0, v0, p5

    move v8, v0

    move v7, v1

    move-object v6, p0

    move-object v11, p2

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->e(IIIILandroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final j()Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->q:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    new-instance v1, Lvg0;

    invoke-direct {v1, p0}, Lvg0;-><init>(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object v0
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->p:Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->i()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->l:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->b:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$DisplayMode;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->u()V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    new-instance p1, Lkotlin/Pair;

    const/4 p2, 0x0

    aget v2, v1, p2

    aget p2, v0, p2

    sub-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x1

    aget v1, v1, v2

    aget v0, v0, v2

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method

.method public final p()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->publish_ai_title_popup_window_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->i:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->F(Landroid/view/View;)V

    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->i:Landroid/view/View;

    iget v2, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->s:I

    iget v3, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->t:I

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->q:Z

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->c:Landroid/widget/PopupWindow;

    return-void
.end method

.method public final s()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->b:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$DisplayMode;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    move v1, v2

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    :cond_3
    :goto_1
    return v1
.end method

.method public final t()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->i:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->s:I

    if-lez v1, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v2
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->j:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->j:Landroid/view/View;

    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->l:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->O(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final w(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->n:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final x(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->o:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final y(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->m:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->l:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->F(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-object p0
.end method

.method public final z(Z)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->q:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_1
    return-object p0
.end method
