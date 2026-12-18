.class public abstract Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lrfp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->a:J

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->j(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;F)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->n(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->p(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->l(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->i()V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->o()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->c:J

    return-void
.end method

.method public static final j(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->c:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->s(JF)V

    iget-object p1, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->g:Lrfp;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->c:J

    invoke-interface {p1, v0, v1}, Lrfp;->onTick(J)V

    :cond_0
    return-void
.end method

.method public static final l(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->r(J)V

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->g:Lrfp;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->b:J

    invoke-interface {v0, v1, v2}, Lrfp;->a(J)V

    :cond_0
    return-void
.end method

.method public static final n(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->g:Lrfp;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrfp;->onStop()V

    :cond_0
    return-void
.end method

.method public static final p(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->q()V

    iget-object p0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->g:Lrfp;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrfp;->onFinish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getRemainingMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->c:J

    return-wide v0
.end method

.method public final getTickIntervalMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->a:J

    return-wide v0
.end method

.method public final getTotalMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->b:J

    return-wide v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->f:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->f:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->t()F

    move-result v0

    new-instance v1, Lnz1;

    invoke-direct {v1, p0, v0}, Lnz1;-><init>(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;F)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()V
    .locals 1

    new-instance v0, Lmz1;

    invoke-direct {v0, p0}, Lmz1;-><init>(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m()V
    .locals 1

    new-instance v0, Lkz1;

    invoke-direct {v0, p0}, Lkz1;-><init>(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->d:Z

    iput-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->e:Z

    new-instance v0, Llz1;

    invoke-direct {v0, p0}, Llz1;-><init>(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->h()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public abstract r(J)V
.end method

.method public abstract s(JF)V
.end method

.method public final setListener(Lrfp;)V
    .locals 0
    .param p1    # Lrfp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->g:Lrfp;

    return-void
.end method

.method public final setRemainingMillis(J)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->c:J

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->t()F

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->s(JF)V

    return-void
.end method

.method public final setTickIntervalMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->a:J

    return-void
.end method

.method public final setTotalMillis(J)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->b:J

    iput-wide p1, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->c:J

    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->r(J)V

    return-void
.end method

.method public final t()F
    .locals 6

    iget-wide v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-wide v4, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->c:J

    sub-long v4, v0, v4

    long-to-float v2, v4

    long-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0}, Lkotlin/ranges/g;->m(FFF)F

    move-result v0

    return v0
.end method

.method public final u()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->h()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->d:Z

    iget-wide v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->b:J

    iput-wide v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->c:J

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->k()V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->v()V

    return-void
.end method

.method public final v()V
    .locals 7

    iget-wide v1, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->c:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->o()V

    return-void

    :cond_0
    iget-wide v4, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->a:J

    new-instance v6, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar$a;

    move-object v0, v6

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar$a;-><init>(JLcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;J)V

    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->f:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final w()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->h()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->d:Z

    iput-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->e:Z

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->m()V

    return-void
.end method
