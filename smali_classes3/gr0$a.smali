.class public Lgr0$a;
.super Lqil;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Landroid/view/Choreographer$FrameCallback;

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 0

    invoke-direct {p0}, Lqil;-><init>()V

    iput-object p1, p0, Lgr0$a;->b:Landroid/view/Choreographer;

    new-instance p1, Lgr0$a$a;

    invoke-direct {p1, p0}, Lgr0$a$a;-><init>(Lgr0$a;)V

    iput-object p1, p0, Lgr0$a;->c:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public static synthetic d(Lgr0$a;)Z
    .locals 0

    iget-boolean p0, p0, Lgr0$a;->d:Z

    return p0
.end method

.method public static synthetic e(Lgr0$a;)J
    .locals 2

    iget-wide v0, p0, Lgr0$a;->e:J

    return-wide v0
.end method

.method public static synthetic f(Lgr0$a;J)J
    .locals 0

    iput-wide p1, p0, Lgr0$a;->e:J

    return-wide p1
.end method

.method public static synthetic g(Lgr0$a;)Landroid/view/Choreographer$FrameCallback;
    .locals 0

    iget-object p0, p0, Lgr0$a;->c:Landroid/view/Choreographer$FrameCallback;

    return-object p0
.end method

.method public static synthetic h(Lgr0$a;)Landroid/view/Choreographer;
    .locals 0

    iget-object p0, p0, Lgr0$a;->b:Landroid/view/Choreographer;

    return-object p0
.end method

.method public static i()Lgr0$a;
    .locals 2

    new-instance v0, Lgr0$a;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-direct {v0, v1}, Lgr0$a;-><init>(Landroid/view/Choreographer;)V

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-boolean v0, p0, Lgr0$a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgr0$a;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lgr0$a;->e:J

    iget-object v0, p0, Lgr0$a;->b:Landroid/view/Choreographer;

    iget-object v1, p0, Lgr0$a;->c:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, Lgr0$a;->b:Landroid/view/Choreographer;

    iget-object v1, p0, Lgr0$a;->c:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgr0$a;->d:Z

    iget-object v0, p0, Lgr0$a;->b:Landroid/view/Choreographer;

    iget-object v1, p0, Lgr0$a;->c:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
