.class public final Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$BannerSize;,
        Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportBannerView.kt\ncom/kwai/videoeditor/export/common/banner/ExportBannerView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,311:1\n1863#2,2:312\n*S KotlinDebug\n*F\n+ 1 ExportBannerView.kt\ncom/kwai/videoeditor/export/common/banner/ExportBannerView\n*L\n200#1:312,2\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/export/common/banner/AdvEntity;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/export/common/banner/AdvEntity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/common/banner/AdvEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:Z

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->i:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->c:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->d:Z

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->e:Ljava/util/List;

    new-instance p2, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$pageView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$pageView$2;-><init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->h:Lndc;

    sget p2, Lcom/kwai/videoeditor/R$layout;->export_banner_view:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->v(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->setupIndicatorPosition$lambda$6(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->w(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->f:I

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->g:Z

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;ILcom/kwai/videoeditor/export/common/banner/ExportBannerData;Lcom/kwai/videoeditor/export/common/banner/AdvEntity;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->p(ILcom/kwai/videoeditor/export/common/banner/ExportBannerData;Lcom/kwai/videoeditor/export/common/banner/AdvEntity;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->r(I)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->s(I)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->f:I

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->g:Z

    return-void
.end method

.method public static final setupIndicatorPosition$lambda$6(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p0

    invoke-virtual {p0}, Lcom/youth/banner/Banner;->getIndicator()Lcom/youth/banner/indicator/Indicator;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_2
    const v0, 0x800055

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v1, v0

    sget-object v2, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->i:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$a;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$a;->a(Ljava/lang/String;)F

    move-result p1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v1

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkq6;

    invoke-direct {v0, p0, p1}, Lkq6;-><init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Ljava/lang/String;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->setBannerSize(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCurrentBanner()Lcom/kwai/videoeditor/export/common/banner/AdvEntity;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;

    return-object v0
.end method

.method public final getCurrentBannerData()Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v1

    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/common/banner/ExportBannerPagerAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerPagerAdapter;->w()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getPageView()Lcom/youth/banner/Banner;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/youth/banner/Banner<",
            "Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;",
            "Lcom/kwai/videoeditor/export/common/banner/ExportBannerPagerAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/youth/banner/Banner;

    return-object v0
.end method

.method public final getSupportAutoLoop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->d:Z

    return v0
.end method

.method public final l(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/export/common/banner/AdvEntity;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->destroy()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final n(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/common/banner/AdvEntity;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/export/common/banner/ExportBannerPagerAdapter;

    new-instance v2, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$initPagerAdapter$pagerAdapter$1;

    invoke-direct {v2, p0, p2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$initPagerAdapter$pagerAdapter$1;-><init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Ljava/util/List;)V

    new-instance v4, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$initPagerAdapter$pagerAdapter$2;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$initPagerAdapter$pagerAdapter$2;-><init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)V

    new-instance v5, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$initPagerAdapter$pagerAdapter$3;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$initPagerAdapter$pagerAdapter$3;-><init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)V

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerPagerAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/common/banner/AdvEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "advEntities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->setVisibility(I)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->a:Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;

    const-string v2, "export"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->setVisibility(I)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->e:Ljava/util/List;

    sget-object v1, Lay;->a:Lay;

    invoke-virtual {v1, p1}, Lay;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->setVisibility(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->setBannerSize(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->n(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    iput v3, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->f:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;

    invoke-virtual {p0, v3, v0, p1, v2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->q(ILcom/kwai/videoeditor/export/common/banner/ExportBannerData;Lcom/kwai/videoeditor/export/common/banner/AdvEntity;Z)V

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->c:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getIndicator()Lcom/youth/banner/indicator/Indicator;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/export/common/banner/ExportBannerIndicator;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/youth/banner/config/IndicatorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->x()V

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->c:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getIndicator()Lcom/youth/banner/indicator/Indicator;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->removeIndicator()Lcom/youth/banner/Banner;

    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->d:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/youth/banner/Banner;->isAutoLoop(Z)Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->start()Lcom/youth/banner/Banner;

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;-><init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)V

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->addOnPageChangeListener(Lcom/youth/banner/listener/OnPageChangeListener;)Lcom/youth/banner/Banner;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->m()V

    return-void
.end method

.method public final p(ILcom/kwai/videoeditor/export/common/banner/ExportBannerData;Lcom/kwai/videoeditor/export/common/banner/AdvEntity;)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->b:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final q(ILcom/kwai/videoeditor/export/common/banner/ExportBannerData;Lcom/kwai/videoeditor/export/common/banner/AdvEntity;Z)V
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/export/common/banner/AdvEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "banner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "advEntity"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->g:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->d:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/youth/banner/Banner;->isAutoLoop(Z)Lcom/youth/banner/Banner;

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, p3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final r(I)V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->f:I

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->g:Z

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->setStartPosition(I)Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/youth/banner/Banner;->isAutoLoop(Z)Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->start()Lcom/youth/banner/Banner;

    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->f:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->g:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->stop()Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->isAutoLoop(Z)Lcom/youth/banner/Banner;

    :cond_0
    return-void
.end method

.method public final setBannerClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/export/common/banner/AdvEntity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setBannerSize(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$BannerSize;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljq6;

    invoke-direct {v0, p0, p1}, Ljq6;-><init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setIndicatorVisible(Z)V
    .locals 7

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getIndicator()Lcom/youth/banner/indicator/Indicator;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/export/common/banner/ExportBannerIndicator;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/youth/banner/config/IndicatorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->x()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->c:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getIndicator()Lcom/youth/banner/indicator/Indicator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->removeIndicator()Lcom/youth/banner/Banner;

    :cond_1
    :goto_0
    return-void
.end method

.method public final setSupportAutoLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->d:Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->stop()Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->isAutoLoop(Z)Lcom/youth/banner/Banner;

    return-void
.end method

.method public final u()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->isAutoLoop(Z)Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->start()Lcom/youth/banner/Banner;

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 1

    new-instance v0, Liq6;

    invoke-direct {v0, p0}, Liq6;-><init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
