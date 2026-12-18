.class public final Lcom/kwai/videoeditor/vega/sticker/view/a;
.super Ljava/lang/Object;

# interfaces
.implements Lhw8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/sticker/view/a$a;,
        Lcom/kwai/videoeditor/vega/sticker/view/a$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkStickerBubbleView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkStickerBubbleView.kt\ncom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n1863#2,2:117\n*S KotlinDebug\n*F\n+ 1 SparkStickerBubbleView.kt\ncom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleView\n*L\n32#1:117,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/sticker/view/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/sticker/view/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/sticker/view/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/sticker/view/a;->h(Lcom/kwai/videoeditor/vega/sticker/view/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/sticker/view/a;Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/sticker/view/a;->f(Lcom/kwai/videoeditor/vega/sticker/view/a;Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/sticker/view/a;Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/sticker/view/a;->g(Lcom/kwai/videoeditor/vega/sticker/view/a;Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;Landroid/view/View;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/vega/sticker/view/a;Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->q()Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;->a(Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;)V

    :cond_0
    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/vega/sticker/view/a;Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->q()Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;->a(Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;)V

    :cond_0
    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/vega/sticker/view/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/sticker/view/a;->d()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->d:Z

    return-void
.end method

.method public dismiss()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/sticker/view/a;->d()V

    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->d:Z

    return v0
.end method

.method public show()Z
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-virtual {v0}, Lya8;->d()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->a:Landroid/app/Activity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->spark_sticker_editor_bubble:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->n()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;->b()Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/vega/sticker/view/a$b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v1, :cond_1

    if-ne v7, v4, :cond_0

    sget v7, Lcom/kwai/videoeditor/R$id;->spark_sticker_editor_time_setting:I

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lgdl;

    invoke-direct {v8, p0, v7, v6}, Lgdl;-><init>(Lcom/kwai/videoeditor/vega/sticker/view/a;Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget v7, Lcom/kwai/videoeditor/R$id;->spark_replace_sticker_edit:I

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Lfdl;

    invoke-direct {v8, p0, v7, v6}, Lfdl;-><init>(Lcom/kwai/videoeditor/vega/sticker/view/a;Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    new-instance v7, Landroid/widget/PopupWindow;

    invoke-direct {v7, v2, v3, v6, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v7, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->c:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-virtual {v2}, Lya8;->h()Z

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->c:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_3

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->t()Z

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    new-array v2, v4, [I

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->r()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-virtual {v7}, Lya8;->d()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationInWindow([I)V

    goto :goto_1

    :cond_4
    iget-object v7, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-virtual {v7}, Lya8;->d()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_5
    :goto_1
    iget-object v7, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->o()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_2

    :cond_6
    const/high16 v7, 0x41400000    # 12.0f

    :goto_2
    aget v8, v2, v5

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->a:Landroid/app/Activity;

    invoke-static {v9, v7}, Lt14;->a(Landroid/content/Context;F)I

    move-result v9

    sub-int/2addr v8, v9

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->s()Z

    move-result v9

    if-eqz v9, :cond_7

    aget v8, v2, v5

    sub-int v0, v3, v0

    div-int/2addr v0, v4

    sub-int/2addr v8, v0

    :cond_7
    add-int v0, v8, v3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lt v0, v4, :cond_8

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->a:Landroid/app/Activity;

    invoke-static {v3, v7}, Lt14;->a(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v5, v0}, Lkotlin/ranges/g;->f(II)I

    move-result v8

    :cond_8
    aget v0, v2, v1

    sub-int/2addr v0, v6

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->b:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->p()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_9
    const/high16 v2, 0x40a00000    # 5.0f

    :goto_3
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->a:Landroid/app/Activity;

    invoke-static {v3, v2}, Lt14;->a(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->c:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_a

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3, v5, v8, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_b

    new-instance v2, Lhdl;

    invoke-direct {v2, p0}, Lhdl;-><init>(Lcom/kwai/videoeditor/vega/sticker/view/a;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_b
    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/sticker/view/a;->d:Z

    :cond_c
    return v1
.end method
