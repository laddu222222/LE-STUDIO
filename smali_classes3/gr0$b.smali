.class public Lgr0$b;
.super Lqil;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Ljava/lang/Runnable;

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lqil;-><init>()V

    iput-object p1, p0, Lgr0$b;->b:Landroid/os/Handler;

    new-instance p1, Lgr0$b$a;

    invoke-direct {p1, p0}, Lgr0$b$a;-><init>(Lgr0$b;)V

    iput-object p1, p0, Lgr0$b;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic d(Lgr0$b;)Z
    .locals 0

    iget-boolean p0, p0, Lgr0$b;->d:Z

    return p0
.end method

.method public static synthetic e(Lgr0$b;)J
    .locals 2

    iget-wide v0, p0, Lgr0$b;->e:J

    return-wide v0
.end method

.method public static synthetic f(Lgr0$b;J)J
    .locals 0

    iput-wide p1, p0, Lgr0$b;->e:J

    return-wide p1
.end method

.method public static synthetic g(Lgr0$b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lgr0$b;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic h(Lgr0$b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lgr0$b;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static i()Lqil;
    .locals 2

    new-instance v0, Lgr0$b;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, v1}, Lgr0$b;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-boolean v0, p0, Lgr0$b;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgr0$b;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lgr0$b;->e:J

    iget-object v0, p0, Lgr0$b;->b:Landroid/os/Handler;

    iget-object v1, p0, Lgr0$b;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lgr0$b;->b:Landroid/os/Handler;

    iget-object v1, p0, Lgr0$b;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgr0$b;->d:Z

    iget-object v0, p0, Lgr0$b;->b:Landroid/os/Handler;

    iget-object v1, p0, Lgr0$b;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
