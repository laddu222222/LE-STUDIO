.class public Lcom/kwai/camerasdk/debugtools/DebugInfoView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static h:Z


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Ljava/util/Timer;

.field public d:Ls25;

.field public e:Lcom/kwai/camerasdk/debugtools/f;

.field public f:Livb;

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->g:J

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->dae_kwai_debug_info_root:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->a:Landroid/view/View;

    new-instance v0, Lcom/kwai/camerasdk/debugtools/f;

    iget-object v1, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->a:Landroid/view/View;

    invoke-direct {v0, p1, v1}, Lcom/kwai/camerasdk/debugtools/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->e:Lcom/kwai/camerasdk/debugtools/f;

    sget-boolean p1, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->h:Z

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/debugtools/f;->c(Z)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->d()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/camerasdk/debugtools/DebugInfoView;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->g()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/camerasdk/debugtools/DebugInfoView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/camerasdk/debugtools/DebugInfoView;)Livb;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->f:Livb;

    return-object p0
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 1

    sget-boolean p1, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->h:Z

    xor-int/lit8 p1, p1, 0x1

    sput-boolean p1, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->h:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->d:Ls25;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ls25;->c(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->b:Landroid/widget/TextView;

    sget-boolean v0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->h:Z

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method private synthetic g()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->h()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_switch_mode:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->b:Landroid/widget/TextView;

    sget-boolean v1, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->h:Z

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->b:Landroid/widget/TextView;

    new-instance v1, Lys4;

    invoke-direct {v1, p0}, Lys4;-><init>(Lcom/kwai/camerasdk/debugtools/DebugInfoView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->d:Ls25;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls25;->c(Z)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->d:Ls25;

    invoke-virtual {v0}, Ls25;->b()V

    :cond_0
    return-void
.end method

.method public declared-synchronized i(Livb;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "DebugInfoView"

    const-string v0, "debugInfoProvider is null"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->l()V

    iput-object p1, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->f:Livb;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j()V
    .locals 6

    new-instance v0, Ltjk;

    const-string v1, "\u200bcom.kwai.camerasdk.debugtools.DebugInfoView"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->c:Ljava/util/Timer;

    new-instance v1, Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView$a;-><init>(Lcom/kwai/camerasdk/debugtools/DebugInfoView;)V

    iget-wide v4, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->g:J

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lzs4;

    invoke-direct {v0, p0}, Lzs4;-><init>(Lcom/kwai/camerasdk/debugtools/DebugInfoView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->l()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->f:Livb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->c:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->c:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public setMockListener(Lvge;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->e:Lcom/kwai/camerasdk/debugtools/f;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/debugtools/f;->h(Lvge;)V

    return-void
.end method

.method public final setViewHolder(Ls25;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->d:Ls25;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->d:Ls25;

    if-eqz p1, :cond_0

    sget-boolean v0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->h:Z

    invoke-virtual {p1}, Ls25;->a()Z

    move-result p1

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->d:Ls25;

    sget-boolean v0, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->h:Z

    invoke-virtual {p1, v0}, Ls25;->c(Z)V

    :cond_0
    return-void
.end method
