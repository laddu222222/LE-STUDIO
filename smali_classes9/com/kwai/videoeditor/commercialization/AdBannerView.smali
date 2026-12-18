.class public Lcom/kwai/videoeditor/commercialization/AdBannerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/AdBannerView$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Lvt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdBannerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->f:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->i:Z

    const-wide/16 p1, 0x1194

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->k:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->p:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/AdBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V
    .locals 2

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public static final L(Landroid/view/View;Lcom/kwai/videoeditor/commercialization/AdBannerView;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance p0, Lnt;

    invoke-direct {p0, p1}, Lnt;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final M(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->x()V

    return-void
.end method

.method public static final P(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V
    .locals 2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->w()V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->r()V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->h:Z

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->P(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->M(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;Lcom/kwai/videoeditor/commercialization/AdBannerView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->L(Landroid/view/View;Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->I(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->d:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->a:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->n:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/commercialization/AdBannerView;Landroid/app/Activity;Lvt;Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->o(Landroid/app/Activity;Lvt;Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->u()V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->v()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/AdBannerView;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final B(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;)Lcom/kwai/videoeditor/commercialization/AdBannerView;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;->getAdStrategy()Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->c:Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;

    return-object p0
.end method

.method public final C(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/commercialization/AdBannerView;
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
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/commercialization/AdBannerView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->n:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final D(Z)Lcom/kwai/videoeditor/commercialization/AdBannerView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->f:Z

    return-object p0
.end method

.method public final E(Z)Lcom/kwai/videoeditor/commercialization/AdBannerView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final F(Z)Lcom/kwai/videoeditor/commercialization/AdBannerView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->g:Z

    return-object p0
.end method

.method public final G(J)Lcom/kwai/videoeditor/commercialization/AdBannerView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->k:J

    return-object p0
.end method

.method public H(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->k()V

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->h:Z

    new-instance v1, Lot;

    invoke-direct {v1, p0}, Lot;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->f:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$anim;->fade_out:I

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {p0, v0}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$anim;->fade_in:I

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v1, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/commercialization/AdBannerView$b;

    invoke-direct {v2, p0, p1, v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView$b;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;Landroid/view/View;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->O()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->O()V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->k()V

    :cond_5
    instance-of v0, p1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->o:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    :cond_6
    return-void
.end method

.method public final J(Lvt;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->j:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->k:J

    cmp-long v2, v2, v4

    const-string v3, "AdBannerView"

    if-gez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Less than "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->k:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms since the last init request"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lav;->a:Lav;

    invoke-virtual {v2}, Lav;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "app is background, don\'t load"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->j:J

    const-string v0, "start load banner ad"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;->getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->p()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->q:Z

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_8

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_8
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_9

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    goto :goto_0

    :cond_9
    move-object v2, v1

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    goto :goto_0

    :goto_2
    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->g:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->K()V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    if-eqz v2, :cond_c

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_c
    :goto_3
    return-void
.end method

.method public final K()V
    .locals 13

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->album_banner_ad_placeholder_layout:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lav;->a:Lav;

    invoke-virtual {v1}, Lav;->d()I

    move-result v1

    mul-int/lit8 v2, v1, 0x9

    div-int/lit8 v2, v2, 0x10

    sget v3, Lcom/kwai/videoeditor/R$id;->iv_img_left:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lwm9;->a:Lwm9;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_album_ad:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v10}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->iv_img_right:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_album_ad_text:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v12}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->m:Z

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->setVisibility(Z)V

    new-instance v1, Llt;

    invoke-direct {v1, v0, p0}, Llt;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final N()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->h:Z

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->v()V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->s()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final O()V
    .locals 3

    new-instance v0, Lmt;

    invoke-direct {v0, p0}, Lmt;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getAdLoading()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getCountdownTimer()Lcom/kwai/videoeditor/commercialization/CountdownTimer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    return-object v0
.end method

.method public final getMExportAd()Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->o:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    return-object v0
.end method

.method public final getNeedAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->f:Z

    return v0
.end method

.method public final getNeedShowAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->i:Z

    return v0
.end method

.method public final getPlayingVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->h:Z

    return v0
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->c:Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->a:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->b(Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;ILjava/lang/Object;)Ltpk;

    move-result-object v0

    sget-object v4, Ltu;->a:Ltu;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;->getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    :cond_2
    move-object v7, v1

    iget-object v8, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->p:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v5, p1

    move-object v6, p1

    move-object v9, v0

    invoke-static/range {v4 .. v12}, Ltu;->v(Ltu;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ltpk;->a()Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    sget-boolean p1, Lzg2;->a:Z

    if-eqz p1, :cond_4

    const-string p1, "\u5173\u952e\u53c2\u6570\u672a\u914d\u7f6e"

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->p()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->v()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    instance-of v1, v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->u()V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->b()V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->q:Z

    return-void
.end method

.method public final o(Landroid/app/Activity;Lvt;Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvt;",
            "Landroid/view/View$OnClickListener;",
            ")",
            "Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;->a(Landroid/content/Context;Lvt;Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->n()V

    return-void
.end method

.method public final p()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->c:Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->k()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->p()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->n()V

    const-string v0, "AdBannerView"

    const-string v1, "Ad Banner Closed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->u()V

    const/4 v0, 0x1

    return v0
.end method

.method public final r(JLvt;)Z
    .locals 1
    .param p3    # Lvt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->p()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->J(Lvt;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/kwai/videoeditor/commercialization/AdBannerView$loadAdWithData$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView$loadAdWithData$1;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->m(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final s(J)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->p()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    new-instance p1, Lcom/kwai/videoeditor/commercialization/AdBannerView$loadAdWithRefresh$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView$loadAdWithRefresh$1;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->m(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final setAdLoading(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public final setCountdownTimer(Lcom/kwai/videoeditor/commercialization/CountdownTimer;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/commercialization/CountdownTimer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    return-void
.end method

.method public final setMExportAd(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->o:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    return-void
.end method

.method public final setNeedAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->f:Z

    return-void
.end method

.method public final setNeedShowAd(Z)V
    .locals 1

    return-void
.end method

.method public final setPlayingVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->h:Z

    return-void
.end method

.method public final setVisibility(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->i:Z

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->j()V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->j:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->k:J

    cmp-long v2, v2, v4

    const-string v3, "AdBannerView"

    if-gez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Less than "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms since the last init request"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lav;->a:Lav;

    invoke-virtual {v2}, Lav;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "app is background, don\'t load"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->j:J

    const-string v0, "start load banner ad"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;->getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->m(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->p()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->q:Z

    if-eqz v1, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v3, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_8

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_8
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_9

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    goto :goto_0

    :cond_9
    move-object v3, v2

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    goto :goto_0

    :goto_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->g:Z

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->K()V

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    if-eqz v3, :cond_c

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;

    invoke-direct {v6, p0, v0, v2}, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;Ljava/lang/String;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_c
    :goto_3
    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->o:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->u()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->o:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    return-void
.end method

.method public final w()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->u()V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->l()V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/Class;)Lcom/kwai/videoeditor/commercialization/AdBannerView;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/kwai/videoeditor/commercialization/AdBannerView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "classOfT"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lst;->a:Lst;

    invoke-virtual {v0, p1}, Lst;->c(Ljava/lang/Class;)Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->a:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    return-object p0
.end method

.method public final z(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/commercialization/AdBannerView;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Lvt;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/commercialization/AdBannerView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;->d:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
