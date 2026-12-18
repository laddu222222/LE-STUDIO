.class public abstract Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;
.super Lcom/kwai/lego/feedholder/FeedHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/lego/feedholder/FeedHolder;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAdFeedHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAdFeedHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,261:1\n1#2:262\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public adData:Lvt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final adDescTextView$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public adEntity:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final authorImageView$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final authorInformation:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final authorTextView$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final closeImageView$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final coverImageView$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public feedData:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final imageContainer:Lcom/kwai/videoeditor/widget/RadiusCardView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvBottomContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvCoverCardStroke:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final nativeAdContainer$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final viewContainer$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/feedholder/FeedHolder;-><init>(Landroid/view/ViewGroup;ILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$nativeAdContainer$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$nativeAdContainer$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->nativeAdContainer$delegate:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$viewContainer$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$viewContainer$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->viewContainer$delegate:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$coverImageView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$coverImageView$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->coverImageView$delegate:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$adDescTextView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$adDescTextView$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adDescTextView$delegate:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$authorImageView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$authorImageView$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorImageView$delegate:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$authorTextView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$authorTextView$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorTextView$delegate:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$closeImageView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$closeImageView$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->closeImageView$delegate:Lndc;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->cover_image_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/RadiusCardView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->imageContainer:Lcom/kwai/videoeditor/widget/RadiusCardView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->author_information:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->feed_bottom_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->mvBottomContainer:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->mv_cover_card_stroke:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->mvCoverCardStroke:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;->c()I

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;-><init>(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static final initView$lambda$10(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;ILandroid/view/View;)Z
    .locals 1

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/app/Activity;

    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->showCloseAdVipDialog(Landroid/app/Activity;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final initView$lambda$4$lambda$3(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;I)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getCoverImageViewHWRatio()F

    move-result p0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p3, p3

    mul-float/2addr p3, p0

    float-to-int p0, p3

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Lntq;->a(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    sget-object p0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isLowPerformanceHardwareDevice()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ldr7;->h:Ldr7$a;

    invoke-virtual {p0, p2}, Ldr7$a;->d(Ljava/util/List;)Lhnc;

    move-result-object p0

    invoke-interface {p0}, Lhnc;->l()Lhnc;

    move-result-object p0

    invoke-interface {p0}, Lhnc;->n()Lhnc;

    move-result-object v1

    iget p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v3, p0, 0x2

    iget p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 v4, p0, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object p0, Ldr7;->h:Ldr7$a;

    invoke-virtual {p0, p2}, Ldr7$a;->d(Ljava/util/List;)Lhnc;

    move-result-object v1

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final initView$lambda$9(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;ILandroid/view/View;)V
    .locals 1

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/app/Activity;

    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->showCloseAdVipDialog(Landroid/app/Activity;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->initView$lambda$4$lambda$3(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->initView$lambda$10(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->initView$lambda$9(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final adSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adData:Lvt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwt;->j()Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdSessionIdNew()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final adjustLayoutForABTest()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->h0()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->mvCoverCardStroke:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->imageContainer:Lcom/kwai/videoeditor/widget/RadiusCardView;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v3

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v3, v1, v2, v2}, Lcom/kwai/videoeditor/widget/RadiusCardView;->b(FFFF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    sget-object v1, Lcjl;->a:Lcjl;

    invoke-virtual {v1}, Lcjl;->c()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->bg_white04_radius_4:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->mvBottomContainer:Landroid/view/View;

    invoke-virtual {v1}, Lcjl;->c()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->bg_white04_radius_4_bottom:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    invoke-static {v4}, Llce;->b(I)I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {v4}, Llce;->b(I)I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v0, v2, v3, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v4}, Llce;->b(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getCloseImageView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Lcjl;->c()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_ad_close_radius4:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->s()Z

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->mvCoverCardStroke:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    invoke-static {v4}, Llce;->b(I)I

    move-result v3

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v4}, Llce;->b(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->imageContainer:Lcom/kwai/videoeditor/widget/RadiusCardView;

    invoke-static {v1}, Llce;->a(F)F

    move-result v3

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-static {v2}, Llce;->a(F)F

    move-result v4

    invoke-static {v2}, Llce;->a(F)F

    move-result v2

    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/kwai/videoeditor/widget/RadiusCardView;->b(FFFF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->mvBottomContainer:Landroid/view/View;

    sget-object v1, Lcjl;->a:Lcjl;

    invoke-virtual {v1}, Lcjl;->c()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->bg_mv_card_content_area:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1}, Lcjl;->c()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->drawable_white08_round08_stroke0_5:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->mvBottomContainer:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    const/4 v2, 0x2

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->mvCoverCardStroke:Landroid/view/View;

    sget-object v2, Lcjl;->a:Lcjl;

    invoke-virtual {v2}, Lcjl;->c()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->drawable_white08_round08_stroke0_5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->imageContainer:Lcom/kwai/videoeditor/widget/RadiusCardView;

    invoke-static {v1}, Llce;->a(F)F

    move-result v2

    invoke-static {v1}, Llce;->a(F)F

    move-result v3

    invoke-static {v1}, Llce;->a(F)F

    move-result v4

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/widget/RadiusCardView;->b(FFFF)V

    :goto_0
    return-void
.end method

.method public bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
    .locals 8
    .param p2    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Luy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Landroid/os/Bundle;",
            "I",
            "Lqy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    const-string p6, "data"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "bundle"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p6

    instance-of v0, p6, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p6, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-object v7, p6

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    if-nez v7, :cond_1

    return-void

    :cond_1
    iput-object v7, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->feedData:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object p6

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adData:Lvt;

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Lvt;->n()Ljava/lang/Object;

    move-result-object p6

    goto :goto_1

    :cond_2
    move-object p6, v1

    :goto_1
    if-nez p6, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p6

    :goto_2
    if-nez v1, :cond_4

    return-void

    :cond_4
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adEntity:Ljava/lang/Object;

    if-eqz p5, :cond_5

    invoke-interface {p5, p1, p2}, Lqy9;->a(ILjava/lang/Object;)V

    :cond_5
    iget-object p5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    const-string p6, "getContext(...)"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->createRenderView(Landroid/content/Context;)V

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->initView(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->initAd(I)V

    return-void
.end method

.method public createRenderView(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getAdData()Lvt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adData:Lvt;

    return-object v0
.end method

.method public abstract getAdDesc()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getAdDescTextView()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adDescTextView$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getAdEntity()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adEntity:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract getAuthorImageUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final getAuthorImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorImageView$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getAuthorInformation()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorInformation:Landroid/view/View;

    return-object v0
.end method

.method public abstract getAuthorText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getAuthorTextView()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->authorTextView$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getCloseImageView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->closeImageView$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public abstract getCoverImageUrl()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->coverImageView$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public abstract getCoverImageViewHWRatio()F
.end method

.method public final getFeedData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->feedData:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    return-object v0
.end method

.method public final getImageContainer()Lcom/kwai/videoeditor/widget/RadiusCardView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->imageContainer:Lcom/kwai/videoeditor/widget/RadiusCardView;

    return-object v0
.end method

.method public final getMvBottomContainer()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->mvBottomContainer:Landroid/view/View;

    return-object v0
.end method

.method public final getNativeAdContainer()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->nativeAdContainer$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public abstract getSupportPreloadCache()Z
.end method

.method public abstract getTAG()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getViewContainer()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->viewContainer$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public abstract initAd(I)V
.end method

.method public final initView(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;)V
    .locals 8
    .param p2    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Landroid/os/Bundle;",
            "I",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAuthorText()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getCoverImageUrl()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindData position:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", authorText:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", adDesc:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", coverImageUrl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    new-instance v3, Ldr1;

    invoke-direct {v3, p0, v2, v1, p4}, Ldr1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAuthorImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAuthorImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Ldr7;->h:Ldr7$a;

    invoke-virtual {v2, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v1

    const/16 v2, 0x10

    const/4 v3, 0x1

    invoke-interface {v1, p4, v2, v3}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdDescTextView()Landroid/widget/TextView;

    move-result-object p4

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAuthorTextView()Landroid/widget/TextView;

    move-result-object p4

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adjustLayoutForABTest()V

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adData:Lvt;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lwt;->o()Lrt;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_2

    :cond_1
    const-string p4, "UNKNOWN"

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;->a:Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getNativeAdContainer()Landroid/view/View;

    move-result-object v1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "-p"

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;->b(Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup$LayoutParams;ZILjava/lang/Object;)V

    const-string p4, "feed_group_id"

    invoke-virtual {p3, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    const-string p3, ""

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getCloseImageView()Landroid/view/View;

    move-result-object p4

    new-instance p5, Lbr1;

    invoke-direct {p5, p0, p2, p3, p1}, Lbr1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;I)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getNativeAdContainer()Landroid/view/View;

    move-result-object p4

    new-instance p5, Lcr1;

    invoke-direct {p5, p0, p2, p3, p1}, Lcr1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;I)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final onADExposedReport()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onADExposedReport"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_OUTER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adData:Lvt;

    if-eqz v1, :cond_0

    sget-object v2, Ltu;->a:Ltu;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ad_index"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Ltu;->z(Lwt;Landroid/view/View;Ljava/util/Map;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$i;->e:Lcom/kwai/videoeditor/commercialization/b$i;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->j()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getSupportPreloadCache()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lk57;->a:Lk57$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adData:Lvt;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lwt;->l()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getFeedTabId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lk57$a;->b(Lk57$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lst;->a:Lst;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->AFTER_SHOW_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v1, v0, v2}, Lst;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    :cond_2
    return-void
.end method

.method public final onAdClickReport()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAdClickReport"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adData:Lvt;

    if-eqz v0, :cond_0

    sget-object v2, Ltu;->a:Ltu;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ad_index"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v0

    invoke-static/range {v2 .. v8}, Ltu;->y(Ltu;Lwt;Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_OUTER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v3

    invoke-virtual {v3}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v3

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v0

    invoke-virtual {v0}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract reportAdClass()I
.end method

.method public final showCloseAdVipDialog(Landroid/app/Activity;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->adData:Lvt;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_OUTER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v4, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;

    invoke-direct {v4, p0, p3, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$showCloseAdVipDialog$1$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Ljava/lang/String;Lcom/kwai/lego/model/FeedData;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->C(Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public unBind()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/lego/feedholder/FeedHolder;->unBind()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_OUTER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->w(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    return-void
.end method
