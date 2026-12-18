.class public Lcom/kwai/player/KwaiPlayerConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/player/KwaiPlayerConfig$c;,
        Lcom/kwai/player/KwaiPlayerConfig$b;,
        Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    }
.end annotation


# static fields
.field public static m:Lcom/kwai/player/KwaiSwitchProvider;

.field public static n:Llhe;


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/player/KwaiPlayerConfig$a;

    invoke-direct {v0}, Lcom/kwai/player/KwaiPlayerConfig$a;-><init>()V

    sput-object v0, Lcom/kwai/player/KwaiPlayerConfig;->m:Lcom/kwai/player/KwaiSwitchProvider;

    new-instance v0, Llhe;

    invoke-direct {v0}, Llhe;-><init>()V

    sput-object v0, Lcom/kwai/player/KwaiPlayerConfig;->n:Llhe;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/player/KwaiPlayerConfig$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->a(Lcom/kwai/player/KwaiPlayerConfig$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->a:Z

    invoke-static {p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->b(Lcom/kwai/player/KwaiPlayerConfig$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->b:J

    invoke-static {p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->e(Lcom/kwai/player/KwaiPlayerConfig$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->c:Z

    invoke-static {p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->f(Lcom/kwai/player/KwaiPlayerConfig$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->d:Z

    invoke-static {p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->g(Lcom/kwai/player/KwaiPlayerConfig$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->e:J

    invoke-static {p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->h(Lcom/kwai/player/KwaiPlayerConfig$b;)I

    move-result v0

    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->j:I

    invoke-static {p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->i(Lcom/kwai/player/KwaiPlayerConfig$b;)I

    move-result v0

    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->k:I

    invoke-static {p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->j(Lcom/kwai/player/KwaiPlayerConfig$b;)I

    move-result v0

    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->f:I

    invoke-static {p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->k(Lcom/kwai/player/KwaiPlayerConfig$b;)I

    move-result v0

    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->g:I

    invoke-static {p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->l(Lcom/kwai/player/KwaiPlayerConfig$b;)I

    move-result v0

    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->h:I

    invoke-static {p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->c(Lcom/kwai/player/KwaiPlayerConfig$b;)Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->i:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    invoke-static {p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->d(Lcom/kwai/player/KwaiPlayerConfig$b;)I

    move-result p1

    iput p1, p0, Lcom/kwai/player/KwaiPlayerConfig;->l:I

    return-void
.end method

.method public static declared-synchronized getLiveCommonHwDecodeConfig(Lcom/kwai/player/KwaiPlayerConfig$c;)V
    .locals 2

    const-class v0, Lcom/kwai/player/KwaiPlayerConfig;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/player/KwaiPlayerConfig;->n:Llhe;

    invoke-interface {p0, v1}, Lcom/kwai/player/KwaiPlayerConfig$c;->a(Llhe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static m()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 1

    sget-object v0, Lcom/kwai/player/KwaiPlayerConfig;->m:Lcom/kwai/player/KwaiSwitchProvider;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->j:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->k:I

    return v0
.end method

.method public c()Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    .locals 1

    iget-object v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->i:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->d:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->c:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->a:Z

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->f:I

    return v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->e:J

    return-wide v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->l:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->h:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->g:I

    return v0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/player/KwaiPlayerConfig;->b:J

    return-wide v0
.end method
