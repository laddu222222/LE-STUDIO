.class public final Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;
.super Lcom/youth/banner/adapter/BannerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;,
        Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/youth/banner/adapter/BannerAdapter<",
        "Lcom/kwai/videoeditor/vega/banner/BannerData;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/vega/banner/BannerStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Z

.field public final g:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Z

.field public final i:Lkotlin/jvm/functions/Function0;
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

.field public j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/vega/banner/BannerHolder;",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:I

.field public n:Z

.field public o:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->p:Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/banner/BannerStyle;Lio/reactivex/Observable;ZLandroid/util/Size;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/banner/BannerStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/Observable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/banner/BannerStyle;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Landroid/util/Size;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "banners"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerStyle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youth/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->d:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->e:Lio/reactivex/Observable;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->f:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->g:Landroid/util/Size;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->h:Z

    iput-object p9, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->i:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->k:Ljava/util/HashMap;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->m:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->o:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/banner/BannerStyle;Lio/reactivex/Observable;ZLandroid/util/Size;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->NORMAL:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v2, p9

    :goto_7
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move-object p5, v3

    move-object p6, v4

    move-object/from16 p7, v5

    move/from16 p8, v6

    move-object/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v2

    invoke-direct/range {p2 .. p11}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/banner/BannerStyle;Lio/reactivex/Observable;ZLandroid/util/Size;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->D(I)V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->I(Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/vega/banner/BannerHolder;
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->d:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    sget-object v1, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->banner_item:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance p1, Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->b:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->c:Lkotlin/jvm/functions/Function2;

    sget-object v7, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->NORMAL:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->f:Z

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->g:Landroid/util/Size;

    iget-boolean v10, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->h:Z

    new-instance v11, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$createNormalBannerHolder$4;

    invoke-direct {v11, p0}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$createNormalBannerHolder$4;-><init>(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/banner/BannerStyle;ZLandroid/util/Size;ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lh1q;->a:Lh1q;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$layout;->banner_split_item:I

    invoke-virtual {v0, v1, v3}, Lh1q;->d(Landroid/content/Context;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v2, v0

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->L(Landroid/view/View;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->b:Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    sget-object v5, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SPLIT:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->f:Z

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->g:Landroid/util/Size;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->h:Z

    new-instance v9, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$createNormalBannerHolder$3;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$createNormalBannerHolder$3;-><init>(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/banner/BannerStyle;ZLandroid/util/Size;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->banner_small_item:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ec1e099

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->b:Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SMALL:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->f:Z

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->g:Landroid/util/Size;

    iget-boolean v10, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->h:Z

    new-instance v11, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$createNormalBannerHolder$2;

    invoke-direct {v11, p0}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$createNormalBannerHolder$2;-><init>(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/banner/BannerStyle;ZLandroid/util/Size;ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object p1
.end method

.method public final B(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->banner_small_ad_container:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->d:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    sget-object v1, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SPLIT:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->L(Landroid/view/View;)V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->d:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    new-instance v2, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$createSdkAdHolder$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$createSdkAdHolder$1;-><init>(Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/vega/banner/BannerStyle;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final C(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->banner_ad_container:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/VegaHomeAdBannerHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/vega/banner/VegaHomeAdBannerHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final D(I)V
    .locals 0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->n:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->n:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final E()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/youth/banner/adapter/BannerAdapter;->mDatas:Ljava/util/List;

    const-string v1, "mDatas"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/vega/banner/BannerData;II)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/banner/BannerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "data"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p4, p1, Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    if-eqz p4, :cond_5

    move-object p4, p1

    check-cast p4, Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    const/4 v0, 0x0

    invoke-virtual {p4, p2, p3, v0}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->A(Lcom/kwai/videoeditor/vega/banner/BannerData;ILkotlin/jvm/functions/Function0;)V

    iget p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->o:F

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->H()Landroidx/cardview/widget/CardView;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->o:F

    invoke-virtual {p2, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->d:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SPLIT:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    if-ne p2, v0, :cond_1

    iget-object p2, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->L(Landroid/view/View;)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->k:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/reactivex/disposables/Disposable;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->k:Ljava/util/HashMap;

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->e:Lio/reactivex/Observable;

    if-eqz p4, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$onBindView$1;

    invoke-direct {v0, p3, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$onBindView$1;-><init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    new-instance p3, Liq1;

    invoke-direct {p3, v0}, Liq1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v1, 0xb9

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5iYW5uZXIuQmFubmVyUGFnZXJBZGFwdGVy"

    invoke-virtual {v0, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p4, p3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    instance-of p4, p1, Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;

    if-eqz p4, :cond_6

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;->n(Lcom/kwai/videoeditor/vega/banner/BannerData;I)V

    goto :goto_1

    :cond_6
    instance-of p4, p1, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;

    if-eqz p4, :cond_7

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;->n(Lcom/kwai/videoeditor/vega/banner/BannerData;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->d:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    sget-object p3, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SPLIT:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    if-ne p2, p3, :cond_8

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->L(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    instance-of p4, p1, Lcom/kwai/videoeditor/vega/banner/VegaHomeAdBannerHolder;

    if-eqz p4, :cond_8

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/VegaHomeAdBannerHolder;

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, p3, p2, p4}, Lcom/kwai/videoeditor/vega/banner/VegaHomeAdBannerHolder;->m(ILcom/kwai/videoeditor/vega/banner/BannerData;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public H(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    if-eq p2, v0, :cond_2

    const/16 v0, 0x67

    if-eq p2, v0, :cond_1

    const/16 v0, 0x68

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->A(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->z(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->C(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->B(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final I(Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isAd()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->a:Ljava/util/List;

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<com.kwai.videoeditor.vega.banner.BannerData>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->a:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/youth/banner/adapter/BannerAdapter;->setDatas(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->k()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final J(Lkotlin/jvm/functions/Function2;)V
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
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final K(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->o:F

    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->p:Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;->b(Landroid/content/Context;)I

    move-result v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;->a(Landroid/content/Context;)I

    move-result v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v3, -0x2

    if-eqz v1, :cond_2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eqz p1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->banner_card_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final N(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->l:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->m:I

    return-void
.end method

.method public getItemViewType(I)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/youth/banner/adapter/BannerAdapter;->getRealPosition(I)I

    move-result p1

    iget-object v0, p0, Lcom/youth/banner/adapter/BannerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getBannerType()I

    :cond_0
    iget-object v0, p0, Lcom/youth/banner/adapter/BannerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isHomeV8BannerAd()Z

    move-result v0

    const/16 v1, 0xe

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0x68

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/youth/banner/adapter/BannerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isVegaBanner3rdAd()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x67

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/youth/banner/adapter/BannerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/BannerData;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getBannerType()I

    move-result p1

    if-ne p1, v1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    return v1
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p2, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/vega/banner/BannerData;II)V

    return-void
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->H(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->m:I

    if-gez v1, :cond_1

    return-void

    :cond_1
    instance-of v2, p1, Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->d:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    sget-object v3, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SPLIT:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    if-ne v2, v3, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->T(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->unBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;->unBind()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;->unBind()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/vega/banner/VegaHomeAdBannerHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/VegaHomeAdBannerHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/VegaHomeAdBannerHolder;->unBind()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final z(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->banner_ad_container:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->d:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    new-instance v2, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$createHomeV8AdHolder$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$createHomeV8AdHolder$1;-><init>(Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/vega/banner/BannerStyle;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
