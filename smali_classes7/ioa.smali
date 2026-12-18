.class public Lioa;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lioa$g;,
        Lioa$f;,
        Lioa$e;,
        Lioa$i;,
        Lioa$h;
    }
.end annotation


# static fields
.field public static final h:Landroid/os/Handler;

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvv9;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Lioa;

.field public static k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Z

.field public static m:Lioa$e;

.field public static n:J

.field public static o:I

.field public static p:Lv4o;

.field public static q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lioa$f;",
            ">;>;"
        }
    .end annotation
.end field

.field public static r:Landroid/widget/Toast;


# instance fields
.field public final a:Lioa$e;

.field public final b:Lh3o$b;

.field public c:Landroid/view/View;

.field public d:Landroid/view/ViewGroup;

.field public e:J

.field public f:I

.field public g:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lioa;->i:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lioa;->l:Z

    const-wide/16 v1, 0x3e8

    sput-wide v1, Lioa;->n:J

    sput v0, Lioa;->o:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v2, Lboa;->a:Lboa;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lioa;->h:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lioa$e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lioa;->f:I

    iput-object p1, p0, Lioa;->a:Lioa$e;

    new-instance p1, Lioa$a;

    invoke-direct {p1, p0}, Lioa$a;-><init>(Lioa;)V

    iput-object p1, p0, Lioa;->b:Lh3o$b;

    invoke-virtual {p0}, Lioa;->G()V

    return-void
.end method

.method public static A()Lioa;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lioa;->j:Lioa;

    return-object v0
.end method

.method public static B()Lioa$e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lioa;->m:Lioa$e;

    if-nez v0, :cond_0

    new-instance v0, Lioa$e;

    invoke-direct {v0}, Lioa$e;-><init>()V

    sput-object v0, Lioa;->m:Lioa$e;

    :cond_0
    sget-object v0, Lioa;->m:Lioa$e;

    invoke-virtual {v0}, Lioa$e;->c()Lioa$e;

    move-result-object v0

    return-object v0
.end method

.method public static F(Lioa$e;)V
    .locals 2
    .param p0    # Lioa$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lioa;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Lioa;->m:Lioa$e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lioa;->l:Z

    sput-object p0, Lioa;->m:Lioa$e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init width builder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KSToast"

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic J(Landroidx/fragment/app/FragmentManager;Lioa$g;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    return-void
.end method

.method private synthetic K()V
    .locals 1

    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-object v0, v0, Lioa$e;->r:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lioa;->m()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lioa;->T()V

    :goto_0
    return-void
.end method

.method private synthetic L()V
    .locals 3

    invoke-static {}, Lh3o;->d()Lh3o;

    move-result-object v0

    iget-object v1, p0, Lioa;->a:Lioa$e;

    iget v1, v1, Lioa$e;->b:I

    iget-object v2, p0, Lioa;->b:Lh3o$b;

    invoke-virtual {v0, v1, v2}, Lh3o;->n(ILh3o$b;)V

    return-void
.end method

.method public static synthetic M(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    const/4 v0, -0x2

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x28

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method

.method public static synthetic N(Landroid/app/Activity;Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lioa;->d0(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic O(Landroid/os/Message;)Z
    .locals 3

    iget v0, p0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lioa;

    iget p0, p0, Landroid/os/Message;->arg1:I

    if-ne p0, v1, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Lioa;->v(Z)V

    return v1

    :cond_2
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lioa;

    invoke-virtual {p0}, Lioa;->e0()V

    return v1
.end method

.method public static P(Lioa$e;)V
    .locals 2
    .param p0    # Lioa$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lioa;->B()Lioa$e;

    move-result-object v0

    invoke-virtual {p0}, Lioa$e;->k()Lioa$h;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lioa$e;->k()Lioa$h;

    move-result-object v1

    invoke-virtual {p0, v1}, Lioa$e;->U(Lioa$h;)Lioa$e;

    :cond_0
    invoke-virtual {p0}, Lioa$e;->o()Lioa$i;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lioa$e;->o()Lioa$i;

    move-result-object v0

    invoke-virtual {p0, v0}, Lioa$e;->V(Lioa$i;)Lioa$e;

    :cond_1
    return-void
.end method

.method public static Q(ZLioa;)V
    .locals 3

    sget-object v0, Lioa;->q:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lioa;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lioa$f;

    if-eqz p0, :cond_3

    invoke-interface {v1, p1}, Lioa$f;->b(Lioa;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, p1}, Lioa$f;->a(Lioa;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static X(Lv4o;)V
    .locals 2
    .param p0    # Lv4o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lioa;->p:Lv4o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTopFragmentExcludedListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KSToast"

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-static {p0}, Lioa;->M(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static a0(Lioa$e;)Lioa;
    .locals 2
    .param p0    # Lioa$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lioa;",
            ">(",
            "Lioa$e;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Lb2j;

    sget-object v1, Lioa;->i:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lb2j;-><init>(Ljava/util/List;Lioa$e;)V

    invoke-virtual {v0, p0}, Lb2j;->a(Lioa$e;)Lioa$e;

    move-result-object p0

    invoke-virtual {p0}, Lioa$e;->b()Lioa;

    move-result-object p0

    invoke-virtual {p0}, Lioa;->Z()Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lioa;)V
    .locals 0

    invoke-direct {p0}, Lioa;->K()V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lioa;->N(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static c0(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lioa;->d0(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static synthetic d(Lioa;)V
    .locals 0

    invoke-virtual {p0}, Lioa;->V()V

    return-void
.end method

.method public static d0(Landroid/app/Activity;Z)V
    .locals 8

    invoke-static {}, Lioa;->A()Lioa;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lioa;->a:Lioa$e;

    iget-boolean v1, v1, Lioa$e;->t:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lioa;->C()J

    move-result-wide v1

    invoke-virtual {v0}, Lioa;->D()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0}, Lioa;->y()Landroid/content/Context;

    move-result-object v3

    const-string v4, " isFocusChange: "

    const-string v5, "KSToast"

    if-ne v3, p0, :cond_1

    if-eqz p1, :cond_3

    :cond_1
    sget-wide v6, Lioa;->n:J

    cmp-long v3, v1, v6

    if-lez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "showPendingToast success: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lioa;->x()Lioa$e;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lioa$e;->C(Landroid/view/ViewGroup;)Lioa$e;

    move-result-object p0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lioa$e;->A(Z)Lioa$e;

    :cond_2
    invoke-virtual {v0}, Lioa;->w()V

    invoke-virtual {p0, v3}, Lioa$e;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lioa$e;

    move-result-object p0

    long-to-int p1, v1

    invoke-virtual {p0, p1}, Lioa$e;->E(I)Lioa$e;

    move-result-object p0

    invoke-static {p0}, Lioa;->a0(Lioa$e;)Lioa;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showPendingToast fail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic e(Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0}, Lioa;->O(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Landroidx/fragment/app/FragmentManager;Lioa$g;)V
    .locals 0

    invoke-static {p0, p1}, Lioa;->J(Landroidx/fragment/app/FragmentManager;Lioa$g;)V

    return-void
.end method

.method public static synthetic g(Lioa;)V
    .locals 0

    invoke-direct {p0}, Lioa;->L()V

    return-void
.end method

.method public static synthetic h(ZLioa;)V
    .locals 0

    invoke-static {p0, p1}, Lioa;->Q(ZLioa;)V

    return-void
.end method

.method public static synthetic i(Lioa;)V
    .locals 0

    invoke-virtual {p0}, Lioa;->S()V

    return-void
.end method

.method public static synthetic j(Lioa;)V
    .locals 0

    invoke-virtual {p0}, Lioa;->T()V

    return-void
.end method

.method public static o(II)Lioa;
    .locals 0
    .param p0    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->o(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1}, Lioa;->q(ILjava/lang/CharSequence;)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static p(ILioa$e;)Lioa;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p1    # Lioa$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lioa;->P(Lioa$e;)V

    new-instance v0, Lloa;

    invoke-direct {v0, p0}, Lloa;-><init>(I)V

    invoke-virtual {p1, v0}, Lioa$e;->a(Lpx;)Lioa$e;

    invoke-static {p1}, Lioa;->a0(Lioa$e;)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static q(ILjava/lang/CharSequence;)Lioa;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lioa;->r(ILjava/lang/CharSequence;I)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static r(ILjava/lang/CharSequence;I)Lioa;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lioa;->B()Lioa$e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lioa$e;->S(Ljava/lang/CharSequence;)Lioa$e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lioa$e;->E(I)Lioa$e;

    move-result-object p1

    invoke-static {p0, p1}, Lioa;->p(ILioa$e;)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static s(ILjava/lang/CharSequence;Z)Lioa;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lioa;->t(ILjava/lang/CharSequence;ZZ)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static t(ILjava/lang/CharSequence;ZZ)Lioa;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lioa;->B()Lioa$e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lioa$e;->S(Ljava/lang/CharSequence;)Lioa$e;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lioa$e;->E(I)Lioa$e;

    move-result-object p1

    invoke-virtual {p1, p3}, Lioa$e;->R(Z)Lioa$e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lioa$e;->A(Z)Lioa$e;

    move-result-object p1

    invoke-static {p0, p1}, Lioa;->p(ILioa$e;)Lioa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public C()J
    .locals 2

    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget v0, v0, Lioa$e;->b:I

    if-nez v0, :cond_0

    const-wide/16 v0, 0x5dc

    return-wide v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x7d0

    return-wide v0

    :cond_1
    int-to-long v0, v0

    return-wide v0
.end method

.method public D()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lioa;->e:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public E()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lioa;->c:Landroid/view/View;

    return-object v0
.end method

.method public final G()V
    .locals 5

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->h()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lioa;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Lioa;->a:Lioa$e;

    iget v3, v3, Lioa$e;->a:I

    iget-object v4, p0, Lioa;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lioa;->c:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x13

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lioa;->a:Lioa$e;

    iget v3, v3, Lioa$e;->a:I

    sget v4, Lcom/kwai/videoeditor/R$layout;->toast_layout:I

    if-ne v3, v4, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->toast_layout_v2:I

    iget-object v4, p0, Lioa;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lioa;->c:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v1, Lcom/kwai/videoeditor/R$color;->toast_background_color:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lioa;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    throw v2
.end method

.method public H()Z
    .locals 2

    invoke-static {}, Lh3o;->d()Lh3o;

    move-result-object v0

    iget-object v1, p0, Lioa;->b:Lh3o$b;

    invoke-virtual {v0, v1}, Lh3o;->f(Lh3o$b;)Z

    move-result v0

    return v0
.end method

.method public I()Z
    .locals 2

    invoke-static {}, Lh3o;->d()Lh3o;

    move-result-object v0

    iget-object v1, p0, Lioa;->b:Lh3o$b;

    invoke-virtual {v0, v1}, Lh3o;->g(Lh3o$b;)Z

    move-result v0

    return v0
.end method

.method public final R()V
    .locals 2

    iget-object v0, p0, Lioa;->c:Landroid/view/View;

    new-instance v1, Lfoa;

    invoke-direct {v1, p0}, Lfoa;-><init>(Lioa;)V

    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/common/d;->D(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lioa;->c:Landroid/view/View;

    new-instance v1, Lioa$b;

    invoke-direct {v1, p0}, Lioa$b;-><init>(Lioa;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final S()V
    .locals 2

    invoke-static {}, Lh3o;->d()Lh3o;

    move-result-object v0

    iget-object v1, p0, Lioa;->b:Lh3o$b;

    invoke-virtual {v0, v1}, Lh3o;->k(Lh3o$b;)V

    invoke-virtual {p0}, Lioa;->W()V

    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-object v0, v0, Lioa$e;->n:Lioa$i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lioa;->c:Landroid/view/View;

    invoke-interface {v0, v1}, Lioa$i;->a(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lioa;->j:Lioa;

    return-void
.end method

.method public final T()V
    .locals 2

    invoke-static {}, Lh3o;->d()Lh3o;

    move-result-object v0

    iget-object v1, p0, Lioa;->b:Lh3o$b;

    invoke-virtual {v0, v1}, Lh3o;->l(Lh3o$b;)V

    return-void
.end method

.method public final U()V
    .locals 12

    const-string v0, "KSToast"

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    return-void

    :cond_0
    const-class v2, Lioa;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v4, ".KSToast"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v4, "KSToast \u8c03\u7528\u65b9\u4fe1\u606f\u5982\u4e0b\uff1a"

    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v3

    move v6, v4

    :goto_0
    array-length v7, v1

    if-ge v5, v7, :cond_4

    aget-object v7, v1, v5

    if-eqz v7, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, "%s#%s:%d"

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v3

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x8

    if-le v6, v7, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final V()V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Lzuh;->c(I)V

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lioa;->U()V

    new-instance v0, Lhoa;

    invoke-direct {v0, p0}, Lhoa;-><init>(Lioa;)V

    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/d;->B(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget v0, Lioa;->o:I

    const/4 v1, 0x3

    const-string v2, "KSToast"

    if-gt v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lioa;->o:I

    const-wide/16 v3, 0x1f4

    int-to-long v0, v0

    mul-long/2addr v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "show without init delay : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " retry count: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lioa;->o:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lgoa;

    invoke-direct {v2, p0}, Lgoa;-><init>(Lioa;)V

    invoke-static {v2, v0, v1}, Lcom/kwai/library/widget/popup/common/d;->C(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    const-string v0, "show without init fail, discard toast!!!"

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final W()V
    .locals 4

    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-object v0, v0, Lioa$e;->w:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/kwai/library/widget/popup/common/d;->w(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lioa;->a:Lioa$e;

    iget-boolean v3, v3, Lioa$e;->i:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lioa;->d:Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lcom/kwai/library/widget/popup/common/d;->A(Landroid/app/Activity;Landroid/view/View;)Z

    move-result v2

    const-string v3, "KSToast"

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    iget-object v0, p0, Lioa;->a:Lioa$e;

    iput-object v1, v0, Lioa$e;->w:Ljava/lang/ref/WeakReference;

    const-string v0, "remove window toast success"

    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "remove window toast fail!!"

    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lioa;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p0, Lioa;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_3
    iget-object v0, p0, Lioa;->a:Lioa$e;

    iput-object v1, v0, Lioa$e;->w:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final Y(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lioa;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lioa;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-object v0, v0, Lioa$e;->x:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-object v0, v0, Lioa$e;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx;

    invoke-interface {v1, p0}, Lpx;->apply(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-boolean v1, v0, Lioa$e;->y:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lioa$e;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lioa;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lioa;->c:Landroid/view/View;

    invoke-virtual {p0, p1, v0, v1}, Lioa;->k(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v0, :cond_2

    iget-object p1, p0, Lioa;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object p1, p0, Lioa;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->toast_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lioa;->a:Lioa$e;

    iget-object v1, v1, Lioa$e;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lioa;->c:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->toast_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lioa;->a:Lioa$e;

    iget-object v1, v1, Lioa$e;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final Z()Lioa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lioa;",
            ">()TT;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->s()V

    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-object v0, v0, Lioa$e;->c:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lioa;->V()V

    :cond_0
    return-object p0
.end method

.method public final b0(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    sget-object v0, Lioa;->r:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-boolean v1, v0, Lioa$e;->l:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lioa;->Y(Landroid/content/Context;)V

    new-instance v0, La3o;

    invoke-direct {v0, p1}, La3o;-><init>(Landroid/content/Context;)V

    sput-object v0, Lioa;->r:Landroid/widget/Toast;

    const/16 p1, 0x11

    invoke-virtual {v0, p1, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    sget-object p1, Lioa;->r:Landroid/widget/Toast;

    iget-object v0, p0, Lioa;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    sget-object p1, Lioa;->r:Landroid/widget/Toast;

    invoke-virtual {p1, v2}, Landroid/widget/Toast;->setDuration(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lioa$e;->j()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {p1, v0, v2}, La3o;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)La3o;

    move-result-object p1

    sput-object p1, Lioa;->r:Landroid/widget/Toast;

    :goto_0
    sget-object p1, Lioa;->r:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show official toast failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KSToast"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final e0()V
    .locals 6

    iget-object v0, p0, Lioa;->a:Lioa$e;

    invoke-virtual {v0}, Lioa$e;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lioa;->a:Lioa$e;

    invoke-virtual {v0}, Lioa$e;->e()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->h()Landroid/content/Context;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/d;->w(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v2, p0, Lioa;->f:I

    const/4 v3, 0x2

    if-gt v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lioa;->f:I

    sget-object v0, Lioa;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_2
    const-string v2, "KSToast"

    if-nez v1, :cond_8

    iget-object v1, p0, Lioa;->a:Lioa$e;

    iget-boolean v1, v1, Lioa$e;->j:Z

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lioa;->e:J

    sput-object p0, Lioa;->j:Lioa;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    iget-object v3, p0, Lioa;->a:Lioa$e;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lioa$e;->w:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lioa;->a:Lioa$e;

    iget-boolean v3, v3, Lioa$e;->i:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lioa;->d:Landroid/view/ViewGroup;

    const/16 v4, 0x100

    sget-object v5, Ldoa;->a:Ldoa;

    invoke-static {v1, v3, v4, v5}, Lcom/kwai/library/widget/popup/common/d;->a(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/common/d$c;)Z

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lioa;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, v3}, Lioa;->l(Landroid/app/Activity;Landroid/view/View;)V

    :goto_1
    iget-object v3, p0, Lioa;->a:Lioa$e;

    iget-boolean v3, v3, Lioa$e;->m:Z

    if-eqz v3, :cond_5

    new-instance v3, Lcoa;

    invoke-direct {v3, v1}, Lcoa;-><init>(Landroid/app/Activity;)V

    iput-object v3, p0, Lioa;->g:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iget-object v1, p0, Lioa;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v3, p0, Lioa;->g:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_5
    invoke-virtual {p0}, Lioa;->R()V

    invoke-virtual {p0, v0}, Lioa;->Y(Landroid/content/Context;)V

    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-boolean v1, v0, Lioa$e;->u:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lioa;->c:Landroid/view/View;

    iget-object v0, v0, Lioa$e;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-object v1, v0, Lioa$e;->o:Lioa$h;

    if-eqz v1, :cond_7

    iget-object v3, p0, Lioa;->c:Landroid/view/View;

    invoke-interface {v1, v3, v0}, Lioa$h;->a(Landroid/view/View;Lioa$e;)V

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showToast: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " builder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lioa;->a:Lioa$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
    iget-object v1, p0, Lioa;->a:Lioa$e;

    iget-boolean v1, v1, Lioa$e;->k:Z

    const-string v3, "showOfficialToast: "

    if-nez v1, :cond_a

    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->z()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lioa;->a:Lioa$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " fail because on background!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lioa;->b0(Landroid/content/Context;)V

    invoke-virtual {p0}, Lioa;->T()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lioa;->a:Lioa$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v1, p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->toast_corner_radius:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    const-string p1, "KSToast"

    const-string p2, "adaptRoundedCornerBackground() "

    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public final l(Landroid/app/Activity;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lioa;->a:Lioa$e;

    invoke-virtual {v0}, Lioa$e;->f()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-boolean v2, v0, Lioa$e;->q:Z

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v0, v0, Lioa$e;->p:Lv4o;

    if-nez v0, :cond_1

    sget-object v0, Lioa;->p:Lv4o;

    :cond_1
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/d;->p(Lv4o;)Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/d;->d(Landroidx/fragment/app/DialogFragment;)Landroid/view/ViewGroup;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v0, v3

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-nez v3, :cond_4

    invoke-virtual {p1, p2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lioa$g;

    invoke-direct {v2, p1, p2}, Lioa$g;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    new-instance v4, Leoa;

    invoke-direct {v4, v0, v2}, Leoa;-><init>(Landroidx/fragment/app/FragmentManager;Lioa$g;)V

    invoke-direct {p1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lioa;->k:Ljava/lang/ref/WeakReference;

    :cond_5
    invoke-virtual {v3, p2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-object v0, v0, Lioa$e;->r:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    iget-object v1, p0, Lioa;->c:Landroid/view/View;

    new-instance v2, Lioa$c;

    invoke-direct {v2, p0}, Lioa$c;-><init>(Lioa;)V

    invoke-interface {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/PopupInterface$c;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lioa;->a:Lioa$e;

    iget-object v0, v0, Lioa$e;->s:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    iget-object v1, p0, Lioa;->c:Landroid/view/View;

    new-instance v2, Lioa$d;

    invoke-direct {v2, p0}, Lioa$d;-><init>(Lioa;)V

    invoke-interface {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/PopupInterface$c;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final u()V
    .locals 2

    sget-object v0, Lioa;->k:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    sget-object v0, Lioa;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lioa;->k:Ljava/lang/ref/WeakReference;

    const-string v0, "KSToast"

    const-string v1, "clearTopFragmentUnregisterRef"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Z)V
    .locals 2

    iget-object v0, p0, Lioa;->g:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lioa;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lioa;->g:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Lioa;->u()V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lioa;->a:Lioa$e;

    iget-object p1, p1, Lioa$e;->s:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lioa;->n()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lioa;->S()V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dismissView: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " builder: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lioa;->a:Lioa$e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KSToast"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Lioa;->a:Lioa$e;

    const/4 v1, 0x0

    iput-object v1, v0, Lioa$e;->s:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    return-void
.end method

.method public x()Lioa$e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lioa;->a:Lioa$e;

    invoke-virtual {v0}, Lioa$e;->c()Lioa$e;

    move-result-object v0

    return-object v0
.end method

.method public y()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lioa;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public z()Lioa$e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lioa;->a:Lioa$e;

    return-object v0
.end method
