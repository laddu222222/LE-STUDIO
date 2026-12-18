.class public final Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseShareDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseShareDialog.kt\ncom/kwai/videoeditor/vega/slideplay/ShareAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,225:1\n1#2:226\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/utils/SharePlatform;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;Ljava/util/List;Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/utils/SharePlatform;",
            ">;",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")V"
        }
    .end annotation

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platforms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->a:Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->c:Landroid/content/Context;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->x(Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;ILandroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {p2, v0, v1}, Lxw0;->c(Landroid/view/View;J)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->a:Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    invoke-virtual {p2, p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->l1(ILcom/kwai/videoeditor/vega/utils/SharePlatform;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->w(Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;

    move-result-object p1

    return-object p1
.end method

.method public w(Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;->o()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->b:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformIcon()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;->q()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->b:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;->n()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lokk;

    invoke-direct {v2, p0, p2}, Lokk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;->n()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;->n()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->c:Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/utils/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;->l()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->a:Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->j1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;->m()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;->l()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getShowNewIcon()Z

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;->p()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->share_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
