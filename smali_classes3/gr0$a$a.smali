.class public Lgr0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgr0$a;-><init>(Landroid/view/Choreographer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgr0$a;


# direct methods
.method public constructor <init>(Lgr0$a;)V
    .locals 0

    iput-object p1, p0, Lgr0$a$a;->a:Lgr0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    iget-object p1, p0, Lgr0$a$a;->a:Lgr0$a;

    invoke-static {p1}, Lgr0$a;->d(Lgr0$a;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgr0$a$a;->a:Lgr0$a;

    iget-object p1, p1, Lqil;->a:Lvy1;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lgr0$a$a;->a:Lgr0$a;

    iget-object v1, v0, Lqil;->a:Lvy1;

    invoke-static {v0}, Lgr0$a;->e(Lgr0$a;)J

    move-result-wide v2

    sub-long v2, p1, v2

    long-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lvy1;->e(D)V

    iget-object v0, p0, Lgr0$a$a;->a:Lgr0$a;

    invoke-static {v0, p1, p2}, Lgr0$a;->f(Lgr0$a;J)J

    iget-object p1, p0, Lgr0$a$a;->a:Lgr0$a;

    invoke-static {p1}, Lgr0$a;->h(Lgr0$a;)Landroid/view/Choreographer;

    move-result-object p1

    iget-object p2, p0, Lgr0$a$a;->a:Lgr0$a;

    invoke-static {p2}, Lgr0$a;->g(Lgr0$a;)Landroid/view/Choreographer$FrameCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    :goto_0
    return-void
.end method
