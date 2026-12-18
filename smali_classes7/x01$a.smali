.class public Lx01$a;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx01;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx01;


# direct methods
.method public constructor <init>(Lx01;)V
    .locals 0

    iput-object p1, p0, Lx01$a;->a:Lx01;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lx01$a;->a:Lx01;

    invoke-static {v2}, Lx01;->a(Lx01;)J

    move-result-wide v2

    sub-long v2, v0, v2

    iget-object v4, p0, Lx01$a;->a:Lx01;

    invoke-static {v4, v0, v1}, Lx01;->b(Lx01;J)J

    iget-object v4, p0, Lx01$a;->a:Lx01;

    invoke-static {v4}, Lx01;->c(Lx01;)Lgce;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lgce;->d(J)V

    iget-object v2, p0, Lx01$a;->a:Lx01;

    invoke-static {v2}, Lx01;->d(Lx01;)J

    move-result-wide v2

    sub-long v2, v0, v2

    iget-object v4, p0, Lx01$a;->a:Lx01;

    invoke-static {v4}, Lx01;->f(Lx01;)J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-ltz v4, :cond_0

    iget-object v4, p0, Lx01$a;->a:Lx01;

    invoke-virtual {v4, v2, v3}, Lx01;->q(J)V

    iget-object v2, p0, Lx01$a;->a:Lx01;

    invoke-static {v2, v0, v1}, Lx01;->e(Lx01;J)J

    iget-object v0, p0, Lx01$a;->a:Lx01;

    invoke-static {v0}, Lx01;->c(Lx01;)Lgce;

    move-result-object v0

    invoke-virtual {v0}, Lgce;->a()V

    :cond_0
    return-void
.end method
