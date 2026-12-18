.class public final Lok9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lok9$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageOrTextTabProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageOrTextTabProvider.kt\ncom/kwai/videoeditor/widget/materialviewpager/ImageOrTextTabProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,197:1\n1863#2,2:198\n254#3,2:200\n*S KotlinDebug\n*F\n+ 1 ImageOrTextTabProvider.kt\ncom/kwai/videoeditor/widget/materialviewpager/ImageOrTextTabProvider\n*L\n60#1:198,2\n182#1:200,2\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lok9$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lok9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lok9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lok9;->f:Lok9$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok9;->a:Landroid/content/Context;

    iput-object p2, p0, Lok9;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lok9;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lok9;->d:Ljava/util/ArrayList;

    new-instance p1, Lok9$c;

    invoke-direct {p1, p0}, Lok9$c;-><init>(Lok9;)V

    iput-object p1, p0, Lok9;->e:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;

    return-void
.end method

.method public static synthetic b(Lok9;Landroid/view/View;IIIIILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x3

    invoke-static {p4}, Llce;->b(I)I

    move-result p4

    neg-int p4, p4

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p4, 0x7

    invoke-static {p4}, Llce;->b(I)I

    move-result p4

    neg-int p5, p4

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lok9;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic g(Lok9;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lok9;->f(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IIII)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Z)Landroid/view/View;
    .locals 6

    sget-object v0, Lok9;->f:Lok9$a;

    invoke-virtual {v0, p1}, Lok9$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v0, p0, Lok9;->a:Landroid/content/Context;

    const/high16 v2, 0x42880000    # 68.0f

    invoke-virtual {p2, v0, v2}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v0

    iget-object v2, p0, Lok9;->a:Landroid/content/Context;

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result p2

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v0, p0, Lok9;->a:Landroid/content/Context;

    const/high16 v2, 0x42700000    # 60.0f

    invoke-virtual {p2, v0, v2}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v0

    iget-object v2, p0, Lok9;->a:Landroid/content/Context;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result p2

    :goto_0
    iget-object v2, p0, Lok9;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->custom_image_tabview:I

    iget-object v4, p0, Lok9;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v3, Lcom/kwai/videoeditor/R$id;->tab_image:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Loyo;->a:Loyo;

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v4, Lok9$b;

    invoke-direct {v4, v3, v2}, Lok9$b;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V

    invoke-static {v3, p1, v0, p2, v4}, Lar7;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lok9;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->custom_text_tabview:I

    iget-object v2, p0, Lok9;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {p2, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string p2, "inflate(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;->getResType()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;->getResType()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Lok9;->h(Landroid/view/View;I)V

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final d()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lok9;->e:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;

    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lok9;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final f(Ljava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;Z)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lok9;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lok9;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    new-instance v1, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, p2}, Lok9;->c(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Z)Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;-><init>(Ljava/lang/String;Landroid/view/View;)V

    iget-object v2, p0, Lok9;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lok9;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lok9;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    new-instance p2, Lok9$d;

    invoke-direct {p2}, Lok9$d;-><init>()V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setSelectedListener(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$e;)V

    return-void
.end method

.method public final h(Landroid/view/View;I)V
    .locals 10

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_vip_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v0, 0xc

    const/16 v1, 0x16

    if-eqz p2, :cond_4

    if-eq p2, v9, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq p2, v2, :cond_2

    if-eq p2, v3, :cond_1

    move-object p2, v8

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    invoke-static {v0}, Llce;->b(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lok9;->b(Lok9;Landroid/view/View;IIIIILjava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x6

    invoke-static {p2}, Llce;->b(I)I

    move-result v2

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    invoke-static {v3}, Llce;->b(I)I

    move-result v0

    neg-int v4, v0

    invoke-static {v3}, Llce;->b(I)I

    move-result v0

    neg-int v5, v0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Lok9;->a(Landroid/view/View;IIII)V

    sget p2, Lcom/kwai/videoeditor/R$drawable;->red_dot_nums:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    invoke-static {v0}, Llce;->b(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lok9;->b(Lok9;Landroid/view/View;IIIIILjava/lang/Object;)V

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_round_h14:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_4
    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    invoke-static {v0}, Llce;->b(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lok9;->b(Lok9;Landroid/view/View;IIIIILjava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move v9, v0

    :goto_1
    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    return-void
.end method

.method public final i(II)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lok9;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lok9;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;

    invoke-interface {v0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;->setResType(I)V

    iget-object v0, p0, Lok9;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->d()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lok9;->h(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    sget-object p2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateTabView failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageOrText"

    invoke-virtual {p2, v0, p1}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
