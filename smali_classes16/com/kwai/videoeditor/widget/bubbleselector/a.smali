.class public final Lcom/kwai/videoeditor/widget/bubbleselector/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/bubbleselector/a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Landroid/view/ViewGroup;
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

.field public i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->d:Landroid/os/Handler;

    new-instance p1, Lcg2;

    invoke-direct {p1, p0}, Lcg2;-><init>(Lcom/kwai/videoeditor/widget/bubbleselector/a;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/bubbleselector/a;Landroid/widget/TextView;Llck;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->m(Lcom/kwai/videoeditor/widget/bubbleselector/a;Landroid/widget/TextView;Llck;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/bubbleselector/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->g(Lcom/kwai/videoeditor/widget/bubbleselector/a;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/bubbleselector/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->o(Lcom/kwai/videoeditor/widget/bubbleselector/a;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/bubbleselector/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->n(Lcom/kwai/videoeditor/widget/bubbleselector/a;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/widget/bubbleselector/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->e()V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/widget/bubbleselector/a;Landroid/widget/TextView;Llck;Landroid/view/View;)V
    .locals 1

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->d()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-virtual {p2}, Llck;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->e()V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/widget/bubbleselector/a;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->i(Landroid/app/Activity;)V

    new-instance v0, Ldg2;

    invoke-direct {v0, p0}, Ldg2;-><init>(Lcom/kwai/videoeditor/widget/bubbleselector/a;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->e()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/widget/bubbleselector/a;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->e:Z

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->i(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->f(Landroid/widget/PopupWindow;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    return-void
.end method

.method public final f(Landroid/widget/PopupWindow;)V
    .locals 2

    sget-object v0, Lbb8;->a:Lbb8;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lbb8;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->e:Z

    return v0
.end method

.method public final i(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->h:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final j(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->f:Landroid/view/ViewGroup;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    return-void
.end method

.method public final k(Landroid/app/Activity;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->h:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_background_black_a50:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->h:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final l()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->d()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$layout;->bubble_selector_layout_light:I

    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$layout;->bubble_selector_layout:I

    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->g:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->selector_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->f:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->g:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->iconArrow:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->c()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llck;

    iget-object v10, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->d()Z

    move-result v10

    const-string v11, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz v10, :cond_1

    iget-object v10, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->f:Landroid/view/ViewGroup;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    sget v12, Lcom/kwai/videoeditor/R$layout;->bubble_selector_item_layout_light:I

    iget-object v13, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->f:Landroid/view/ViewGroup;

    invoke-virtual {v10, v12, v13, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_1
    iget-object v10, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->f:Landroid/view/ViewGroup;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    sget v12, Lcom/kwai/videoeditor/R$layout;->bubble_selector_item_layout:I

    iget-object v13, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->f:Landroid/view/ViewGroup;

    invoke-virtual {v10, v12, v13, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    :goto_2
    sget v11, Lcom/kwai/videoeditor/R$id;->item_title:I

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/TextView;

    iget-object v12, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->d()Z

    move-result v12

    if-eqz v12, :cond_2

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    invoke-virtual {v9}, Llck;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v12, Lag2;

    invoke-direct {v12, p0, v11, v9}, Lag2;-><init>(Lcom/kwai/videoeditor/widget/bubbleselector/a;Landroid/widget/TextView;Llck;)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v5

    if-ne v7, v9, :cond_3

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->setActivated(Z)V

    :cond_3
    iget-object v7, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->f:Landroid/view/ViewGroup;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v7, v8

    goto/16 :goto_1

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->g:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->f:Landroid/view/ViewGroup;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v3}, Landroid/view/ViewGroup;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v6

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->g:Landroid/view/View;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->g:Landroid/view/View;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    const/4 v9, 0x2

    new-array v10, v9, [I

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->b()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_5
    new-instance v11, Landroid/widget/PopupWindow;

    iget-object v12, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->g:Landroid/view/View;

    add-int v13, v8, v6

    invoke-direct {v11, v12, v7, v13, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v11, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->c:Landroid/widget/PopupWindow;

    invoke-virtual {v11, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->c:Landroid/widget/PopupWindow;

    if-eqz v11, :cond_6

    invoke-virtual {v11, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    :cond_6
    iget-object v11, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    invoke-virtual {p0, v11}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->k(Landroid/app/Activity;)V

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->c:Landroid/widget/PopupWindow;

    if-eqz v11, :cond_7

    new-instance v12, Lbg2;

    invoke-direct {v12, p0, v0}, Lbg2;-><init>(Lcom/kwai/videoeditor/widget/bubbleselector/a;Landroid/view/View;)V

    invoke-virtual {v11, v12}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->f()Z

    move-result v0

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v7, v0

    int-to-float v0, v0

    goto :goto_3

    :cond_8
    int-to-float v0, v4

    :goto_3
    div-float/2addr v0, v11

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    aget v0, v10, v3

    sub-int/2addr v4, v7

    div-int/2addr v4, v9

    add-int/2addr v0, v4

    goto :goto_4

    :cond_9
    aget v0, v10, v3

    :goto_4
    add-int/2addr v7, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v11, 0x41400000    # 12.0f

    if-lt v7, v4, :cond_a

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v7, v4

    sub-int/2addr v0, v7

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTranslationX()F

    move-result v4

    iget-object v12, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    invoke-static {v12, v11}, Lt14;->a(Landroid/content/Context;F)I

    move-result v12

    sub-int/2addr v7, v12

    int-to-float v7, v7

    add-float/2addr v4, v7

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setTranslationX(F)V

    :cond_a
    if-gtz v0, :cond_b

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTranslationX()F

    move-result v4

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    invoke-static {v7, v11}, Lt14;->a(Landroid/content/Context;F)I

    move-result v7

    add-int/2addr v7, v0

    int-to-float v7, v7

    add-float/2addr v4, v7

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setTranslationX(F)V

    :cond_b
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->a()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    move-result-object v4

    sget-object v7, Lcom/kwai/videoeditor/widget/bubbleselector/a$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v7, 0x0

    const/high16 v11, 0x43340000    # 180.0f

    if-eq v4, v5, :cond_e

    if-ne v4, v9, :cond_d

    aget v4, v10, v5

    add-int/2addr v4, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->f:Landroid/view/ViewGroup;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v8

    int-to-float v6, v6

    add-float/2addr v8, v6

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setTranslationY(F)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->d()Z

    move-result v2

    if-eqz v2, :cond_c

    move v7, v11

    :cond_c
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setRotation(F)V

    goto :goto_6

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    invoke-virtual {v1}, Landroid/widget/ImageView;->getTranslationY()F

    move-result v2

    int-to-float v4, v8

    add-float/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTranslationY(F)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->b:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->d()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_5

    :cond_f
    move v7, v11

    :goto_5
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setRotation(F)V

    aget v1, v10, v5

    sub-int/2addr v1, v8

    sub-int v4, v1, v6

    :goto_6
    new-array v1, v9, [I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->c:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_10

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    aget v7, v1, v3

    sub-int/2addr v0, v7

    aget v1, v1, v5

    sub-int/2addr v4, v1

    invoke-virtual {v2, v6, v3, v0, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_10
    iput-boolean v5, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->e:Z

    :cond_11
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/a;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
