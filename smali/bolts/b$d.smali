.class public final Lbolts/b$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/b;->f(Lgqm;Lbolts/a;Lbolts/b;Ljava/util/concurrent/Executor;Lew2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lew2;

.field public final synthetic b:Lgqm;

.field public final synthetic c:Lbolts/a;

.field public final synthetic d:Lbolts/b;


# direct methods
.method public constructor <init>(Lew2;Lgqm;Lbolts/a;Lbolts/b;)V
    .locals 0

    iput-object p1, p0, Lbolts/b$d;->a:Lew2;

    iput-object p2, p0, Lbolts/b$d;->b:Lgqm;

    iput-object p3, p0, Lbolts/b$d;->c:Lbolts/a;

    iput-object p4, p0, Lbolts/b$d;->d:Lbolts/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lbolts/b$d;->a:Lew2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lew2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbolts/b$d;->b:Lgqm;

    invoke-virtual {v0}, Lgqm;->b()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lbolts/b$d;->c:Lbolts/a;

    iget-object v1, p0, Lbolts/b$d;->d:Lbolts/b;

    invoke-interface {v0, v1}, Lbolts/a;->a(Lbolts/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbolts/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lbolts/b$d;->b:Lgqm;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgqm;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lbolts/b$d$a;

    invoke-direct {v1, p0}, Lbolts/b$d$a;-><init>(Lbolts/b$d;)V

    invoke-virtual {v0, v1}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lbolts/b$d;->b:Lgqm;

    invoke-virtual {v1, v0}, Lgqm;->c(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    iget-object v0, p0, Lbolts/b$d;->b:Lgqm;

    invoke-virtual {v0}, Lgqm;->b()V

    :goto_0
    return-void
.end method
