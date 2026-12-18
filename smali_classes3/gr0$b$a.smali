.class public Lgr0$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgr0$b;-><init>(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgr0$b;


# direct methods
.method public constructor <init>(Lgr0$b;)V
    .locals 0

    iput-object p1, p0, Lgr0$b$a;->a:Lgr0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lgr0$b$a;->a:Lgr0$b;

    invoke-static {v0}, Lgr0$b;->d(Lgr0$b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgr0$b$a;->a:Lgr0$b;

    iget-object v0, v0, Lqil;->a:Lvy1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lgr0$b$a;->a:Lgr0$b;

    iget-object v3, v2, Lqil;->a:Lvy1;

    invoke-static {v2}, Lgr0$b;->e(Lgr0$b;)J

    move-result-wide v4

    sub-long v4, v0, v4

    long-to-double v4, v4

    invoke-virtual {v3, v4, v5}, Lvy1;->e(D)V

    iget-object v2, p0, Lgr0$b$a;->a:Lgr0$b;

    invoke-static {v2, v0, v1}, Lgr0$b;->f(Lgr0$b;J)J

    iget-object v0, p0, Lgr0$b$a;->a:Lgr0$b;

    invoke-static {v0}, Lgr0$b;->h(Lgr0$b;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lgr0$b$a;->a:Lgr0$b;

    invoke-static {v1}, Lgr0$b;->g(Lgr0$b;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
