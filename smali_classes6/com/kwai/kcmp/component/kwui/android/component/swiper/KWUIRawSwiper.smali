.class public final Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;
.super Lcom/kwai/kcmp/component/kwui/android/component/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/component/kwui/android/component/base/a<",
        "Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lvg1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:J

.field public f:Z

.field public g:Z

.field public final h:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:I

.field public k:Z

.field public final l:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:J

.field public o:I

.field public p:I

.field public q:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lesa;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lesa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;-><init>(Landroid/content/Context;Lcsa;)V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->e:J

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-direct {v0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    new-instance v1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;

    invoke-direct {v1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;-><init>()V

    iput-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->l:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;

    new-instance v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    invoke-virtual {p1, p0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;->setSwiperView(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)V

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->V(Lesa;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->d0()V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Lm3k;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->N(Lm3k;Z)V

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->n:J

    return-wide v0
.end method

.method public static final synthetic D(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->l:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;

    return-object p0
.end method

.method public static final synthetic E(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->P()I

    move-result p0

    return p0
.end method

.method public static final synthetic F(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->R(Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;II)V

    return-void
.end method

.method public static final synthetic G(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;II)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->S(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->n:J

    return-void
.end method

.method public static final M(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Landroid/view/View;IIIIIIII)V
    .locals 10

    move-object v0, p0

    sub-int v1, p4, p2

    sub-int v2, p5, p3

    iget v3, v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->o:I

    if-ne v1, v3, :cond_0

    iget v4, v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->p:I

    if-eq v2, v4, :cond_1

    :cond_0
    if-lez v3, :cond_1

    iget v3, v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->p:I

    if-lez v3, :cond_1

    iget-object v3, v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    iget-object v4, v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->getRealPosition(I)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->K(I)Lm3k;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.KWUISwiperNode"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lesa;

    invoke-virtual {v3}, Lm3k;->c()I

    move-result v5

    invoke-virtual {v3}, Lm3k;->b()F

    move-result v6

    invoke-virtual {v3}, Lm3k;->a()F

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object p1, v4

    move p2, v5

    move p3, v6

    move p4, v3

    move-object p5, v7

    move/from16 p6, v8

    move-object/from16 p7, v9

    invoke-static/range {p1 .. p7}, Lesa;->g(Lesa;IFFLjava/lang/String;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iput v1, v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->o:I

    iput v2, v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->p:I

    return-void
.end method

.method public static final b0(FLcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Landroid/view/View;F)V
    .locals 1

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    mul-float/2addr p3, p0

    iget-object p0, p1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method

.method public static final e0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    sget-object p0, Leqa;->J:Leqa$a;

    invoke-virtual {p0}, Leqa$a;->a()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(FLcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Landroid/view/View;F)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->b0(FLcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Landroid/view/View;F)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->M(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic z(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->e0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final I(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "pages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->u(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public final J(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->k:Z

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-virtual {p2, p1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->x(I)V

    :cond_2
    return-void
.end method

.method public final K(I)Lm3k;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->P()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->O(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    rem-float v2, v1, v0

    div-float/2addr v2, v0

    :cond_0
    new-instance v0, Lm3k;

    invoke-direct {v0, p1, v2, v1}, Lm3k;-><init>(IFF)V

    return-object v0
.end method

.method public L(Landroid/content/Context;)Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    invoke-direct {v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lura;

    invoke-direct {p1, p0}, Lura;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->q:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v0
.end method

.method public final N(Lm3k;Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.KWUISwiperNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lesa;

    invoke-virtual {p1}, Lm3k;->c()I

    move-result v3

    invoke-virtual {p1}, Lm3k;->b()F

    move-result v4

    invoke-virtual {p1}, Lm3k;->a()F

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lesa;->i(Lesa;IFFLjava/lang/String;ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lesa;

    invoke-virtual {p1}, Lm3k;->c()I

    move-result v1

    invoke-virtual {p1}, Lm3k;->b()F

    move-result v2

    invoke-virtual {p1}, Lm3k;->a()F

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lesa;->g(Lesa;IFFLjava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final O(I)F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->P()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    mul-float/2addr v0, p1

    return v0
.end method

.method public final P()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.KWUISwiperProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfsa;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    invoke-virtual {v0}, Lfsa;->A1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final Q()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.KWUISwiperProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfsa;

    invoke-virtual {v0}, Lfsa;->A1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final R(Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper$ScrollDirection;II)V
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    add-int/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->J(II)V

    goto :goto_0

    :cond_2
    sub-int/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->J(II)V

    :goto_0
    return-void
.end method

.method public final S(II)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->l:Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/ScrollDirectionHelper;->a(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->k:Z

    const-string p1, "settling"

    goto :goto_0

    :cond_1
    iput-boolean p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->k:Z

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->d:Lvg1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lvg1;->j()V

    :cond_2
    const-string p1, "dragging"

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->j:I

    if-eq p1, p2, :cond_4

    iput p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->j:I

    :cond_4
    iget-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->k:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->d:Lvg1;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lvg1;->i()V

    :cond_5
    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->getRealPosition(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->K(I)Lm3k;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->N(Lm3k;Z)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.KWUISwiperNode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lesa;

    invoke-virtual {p1}, Lm3k;->c()I

    move-result v2

    invoke-virtual {p1}, Lm3k;->b()F

    move-result v3

    invoke-virtual {p1}, Lm3k;->a()F

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lesa;->k(Lesa;IFFLjava/lang/String;ILjava/lang/Object;)V

    const-string p1, "idle"

    :goto_0
    return-object p1
.end method

.method public final T(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-virtual {v0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->y()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-nez p2, :cond_0

    const/16 p2, 0x2710

    if-ge v0, p2, :cond_0

    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-virtual {p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->getItemCount()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-virtual {v0, p2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->getRealPosition(I)I

    move-result v0

    sub-int/2addr p2, v0

    add-int/2addr p1, p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-virtual {p2, v0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->getRealPosition(I)I

    move-result p2

    sub-int/2addr p1, p2

    add-int/2addr p1, v0

    :cond_1
    :goto_0
    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->j:I

    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public final U()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    return-void
.end method

.method public final V(Lesa;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper$registerOnPageChangeCallback$1;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;Lesa;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public final W(Ljava/util/List;Landroid/view/View;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    const-string v0, "pages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toRemoveView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->D(Ljava/util/List;Landroid/view/View;I)V

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public final X(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public final Y(ZIZ)V
    .locals 2

    iput-boolean p3, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->f:Z

    int-to-long v0, p2

    iput-wide v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->e:J

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->d:Lvg1;

    if-nez p1, :cond_0

    new-instance p1, Lvg1;

    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p1, p2, v0, v1, p3}, Lvg1;-><init>(Landroidx/viewpager2/widget/ViewPager2;JZ)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->d:Lvg1;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v1}, Lvg1;->f(J)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->d:Lvg1;

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->f:Z

    invoke-virtual {p1, p2}, Lvg1;->e(Z)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->f0()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->g0()V

    :goto_1
    return-void
.end method

.method public final Z(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public final a0(I)V
    .locals 2

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->q()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lvra;

    invoke-direct {v1, p1, p0}, Lvra;-><init>(FLcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-void
.end method

.method public final c0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    return-void
.end method

.method public final d0()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/swiper/a;->a:Lcom/kwai/kcmp/component/kwui/android/component/swiper/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->d:Lvg1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvg1;->i()V

    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->d:Lvg1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvg1;->j()V

    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->d:Lvg1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvg1;->j()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 12

    invoke-super {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->j()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.KWUISwiperProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfsa;

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->Q()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Lfsa;->G1()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Lfsa;->E1()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v0}, Lfsa;->F1()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->a0(I)V

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-virtual {v0}, Lfsa;->D1()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->E(Z)V

    invoke-virtual {v0}, Lfsa;->D1()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->g:Z

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->g:Z

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->m:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfsa;->B1()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lfsa;->B1()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->K(I)Lm3k;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.swiper.KWUISwiperNode"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, Lesa;

    invoke-virtual {v1}, Lm3k;->c()I

    move-result v6

    invoke-virtual {v1}, Lm3k;->b()F

    move-result v7

    invoke-virtual {v1}, Lm3k;->a()F

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lesa;->g(Lesa;IFFLjava/lang/String;ILjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->m:Z

    :cond_1
    invoke-virtual {v0}, Lfsa;->x1()Z

    move-result v1

    invoke-virtual {v0}, Lfsa;->z1()I

    move-result v2

    invoke-virtual {v0}, Lfsa;->D1()Z

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->Y(ZIZ)V

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Lfsa;->y1()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    invoke-virtual {v0}, Lfsa;->B1()I

    move-result v1

    invoke-virtual {v0}, Lfsa;->C1()I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Lfsa;->B1()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Lfsa;->B1()I

    move-result v1

    invoke-virtual {p0, v1, v3}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->T(IZ)V

    invoke-virtual {v0}, Lfsa;->B1()I

    move-result v1

    invoke-virtual {v0, v1}, Lfsa;->P1(I)V

    :cond_3
    return-void
.end method

.method public bridge synthetic o(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->L(Landroid/content/Context;)Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public p()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->p()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->g0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->d:Lvg1;

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->i:Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;

    invoke-virtual {v1}, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperAdapter;->destroy()V

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->q:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperFrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/KWUIRawSwiper;->q:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    return-void
.end method
