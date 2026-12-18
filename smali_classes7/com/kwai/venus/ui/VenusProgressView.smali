.class public final Lcom/kwai/venus/ui/VenusProgressView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVenusProgressView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VenusProgressView.kt\ncom/kwai/venus/ui/VenusProgressView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,138:1\n1#2:139\n1317#3,2:140\n295#4,2:142\n*S KotlinDebug\n*F\n+ 1 VenusProgressView.kt\ncom/kwai/venus/ui/VenusProgressView\n*L\n60#1:140,2\n89#1:142,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/venus/model/VenusProgressUiInfoEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ligp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:I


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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/venus/ui/VenusProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/venus/ui/VenusProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/venus/ui/VenusProgressView;->d:Landroid/widget/FrameLayout;

    sget-object p1, Lcom/kwai/venus/ui/VenusView;->t:Lcom/kwai/venus/ui/VenusView$a;

    invoke-virtual {p1}, Lcom/kwai/venus/ui/VenusView$a;->a()I

    move-result p2

    iput p2, p0, Lcom/kwai/venus/ui/VenusProgressView;->e:I

    invoke-virtual {p1}, Lcom/kwai/venus/ui/VenusView$a;->a()I

    move-result p1

    iput p1, p0, Lcom/kwai/venus/ui/VenusProgressView;->f:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/venus/ui/VenusProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/venus/ui/VenusProgressView;)Ligp;
    .locals 0

    iget-object p0, p0, Lcom/kwai/venus/ui/VenusProgressView;->c:Ligp;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressView;->a:Lcom/kwai/venus/model/VenusProgressUiInfoEntity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/venus/ui/VenusProgressView;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/kwai/venus/ui/VenusProgressView;->e:I

    iget v4, p0, Lcom/kwai/venus/ui/VenusProgressView;->f:I

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getStateUrls()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/venus/model/VenusProgressStateEntity;

    invoke-virtual {v6}, Lcom/kwai/venus/model/VenusProgressStateEntity;->getState()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    check-cast v5, Lcom/kwai/venus/model/VenusProgressStateEntity;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/venus/model/VenusProgressStateEntity;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getStateUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/venus/model/VenusProgressStateEntity;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/venus/model/VenusProgressStateEntity;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    const-string v1, ""

    goto :goto_1

    :cond_6
    move-object v1, v4

    :cond_7
    :goto_1
    sget-object v3, Lufp;->a:Lufp;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getMargin()Lcom/kwai/venus/model/VenusMargin;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, Lufp;->a(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lcom/kwai/venus/model/VenusMargin;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/venus/ui/VenusProgressView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressView;->a:Lcom/kwai/venus/model/VenusProgressUiInfoEntity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getProgressBar()Lcom/kwai/venus/model/ProgressBarEntity;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/venus/model/ProgressBarEntity;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getProgressBar()Lcom/kwai/venus/model/ProgressBarEntity;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/venus/model/ProgressBarEntity;->getVerticalPadding()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    div-int/lit8 v3, v3, 0x3

    invoke-static {v3}, Lmce;->b(I)I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getProgressBar()Lcom/kwai/venus/model/ProgressBarEntity;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/venus/model/ProgressBarEntity;->getHorizontalPadding()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    div-int/lit8 v4, v4, 0x3

    invoke-static {v4}, Lmce;->b(I)I

    move-result v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, p0, Lcom/kwai/venus/ui/VenusProgressView;->e:I

    mul-int/lit8 v7, v4, 0x2

    sub-int/2addr v6, v7

    iget v7, p0, Lcom/kwai/venus/ui/VenusProgressView;->f:I

    mul-int/lit8 v8, v3, 0x2

    sub-int/2addr v7, v8

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getMargin()Lcom/kwai/venus/model/VenusMargin;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/venus/model/VenusMargin;->getLeft()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getMargin()Lcom/kwai/venus/model/VenusMargin;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/venus/model/VenusMargin;->getTop()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getMargin()Lcom/kwai/venus/model/VenusMargin;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/venus/model/VenusMargin;->getRight()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getMargin()Lcom/kwai/venus/model/VenusMargin;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/venus/model/VenusMargin;->getTop()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v5, v6, v7, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    new-instance v3, Lcom/kwai/venus/ui/VenusProgressBar;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v4, "getContext(...)"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lcom/kwai/venus/ui/VenusProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Lmce;->b(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Lcom/kwai/venus/ui/VenusProgressBar;->setFinishedStrokeWidth(F)V

    sget-object v1, Lw1p;->a:Lw1p;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getProgressBar()Lcom/kwai/venus/model/ProgressBarEntity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/venus/model/ProgressBarEntity;->getColor()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$color;->progress_default_color:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    new-instance v6, Lcom/kwai/venus/ui/VenusProgressView$addProgressBar$1;

    invoke-direct {v6, p0}, Lcom/kwai/venus/ui/VenusProgressView$addProgressBar$1;-><init>(Lcom/kwai/venus/ui/VenusProgressView;)V

    invoke-virtual {v1, v4, v5, v6}, Lw1p;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/kwai/venus/ui/VenusProgressBar;->setFinishedStrokeColor(I)V

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getProgressBar()Lcom/kwai/venus/model/ProgressBarEntity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/venus/model/ProgressBarEntity;->getWidth()I

    move-result v2

    :cond_5
    invoke-static {v2}, Lmce;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Lcom/kwai/venus/ui/VenusProgressBar;->setUnfinishedStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white10:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/venus/ui/VenusProgressBar;->setUnfinishedStrokeColor(I)V

    const/16 v0, 0x64

    invoke-virtual {v3, v0}, Lcom/kwai/venus/ui/VenusProgressBar;->setMax(I)V

    const/16 v0, -0x5a

    invoke-virtual {v3, v0}, Lcom/kwai/venus/ui/VenusProgressBar;->setMStartingDegree(I)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressView;->a:Lcom/kwai/venus/model/VenusProgressUiInfoEntity;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "progressText"

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    sget-object p1, Lw1p;->a:Lw1p;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getProgressText()Lcom/kwai/venus/model/ProgressTextEntity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/venus/model/ProgressTextEntity;->getTextColor()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    new-instance v4, Lcom/kwai/venus/ui/VenusProgressView$addProgressTextView$1;

    invoke-direct {v4, p0}, Lcom/kwai/venus/ui/VenusProgressView$addProgressTextView$1;-><init>(Lcom/kwai/venus/ui/VenusProgressView;)V

    invoke-virtual {p1, v2, v3, v4}, Lw1p;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getProgressText()Lcom/kwai/venus/model/ProgressTextEntity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/venus/model/ProgressTextEntity;->getTextSize()F

    move-result p1

    goto :goto_1

    :cond_3
    const/high16 p1, 0x41500000    # 13.0f

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->black:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v1, p1, v2, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final e(Lcom/kwai/venus/model/VenusProgressUiInfoEntity;II)V
    .locals 7
    .param p1    # Lcom/kwai/venus/model/VenusProgressUiInfoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusProgressView;->a:Lcom/kwai/venus/model/VenusProgressUiInfoEntity;

    iput p2, p0, Lcom/kwai/venus/ui/VenusProgressView;->e:I

    iput p3, p0, Lcom/kwai/venus/ui/VenusProgressView;->f:I

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/kwai/venus/ui/VenusProgressView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/kwai/venus/ui/VenusProgressView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p1, Lcom/kwai/venus/storage/VenusProgressUiStatus;

    const-string v1, "default"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/venus/storage/VenusProgressUiStatus;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusProgressView;->setState(Lcom/kwai/venus/storage/VenusProgressUiStatus;)V

    return-void
.end method

.method public final setState(Lcom/kwai/venus/storage/VenusProgressUiStatus;)V
    .locals 6
    .param p1    # Lcom/kwai/venus/storage/VenusProgressUiStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "progressUiStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/venus/storage/VenusProgressUiStatus;->getState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "progressText"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/venus/storage/VenusProgressUiStatus;->getState()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/venus/ui/VenusProgressView;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressView;->b()V

    invoke-virtual {p1}, Lcom/kwai/venus/storage/VenusProgressUiStatus;->isHideProcess()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressView;->c()V

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressView;->d:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v3, v1, Lcom/kwai/venus/ui/VenusProgressBar;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/kwai/venus/ui/VenusProgressBar;

    invoke-virtual {p1}, Lcom/kwai/venus/storage/VenusProgressUiStatus;->getProgress()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v2}, Lcom/kwai/venus/ui/VenusProgressBar;->g(Lcom/kwai/venus/ui/VenusProgressBar;FZILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/venus/storage/VenusProgressUiStatus;->getProgressText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/venus/ui/VenusProgressView;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/venus/storage/VenusProgressUiStatus;->getState()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/venus/ui/VenusProgressView;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lcom/kwai/venus/ui/VenusProgressView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v2, v3

    :cond_8
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/venus/storage/VenusProgressUiStatus;->getState()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusProgressView;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusProgressView;->b()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public final setVenusProgressErrorCallback(Ligp;)V
    .locals 0
    .param p1    # Ligp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusProgressView;->c:Ligp;

    return-void
.end method
