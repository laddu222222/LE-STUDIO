.class public final Lbolts/b$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/b;->e(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Lew2;)Lbolts/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lew2;

.field public final synthetic b:Lgqm;

.field public final synthetic c:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lew2;Lgqm;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lbolts/b$e;->a:Lew2;

    iput-object p2, p0, Lbolts/b$e;->b:Lgqm;

    iput-object p3, p0, Lbolts/b$e;->c:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lbolts/b$e;->a:Lew2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lew2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbolts/b$e;->b:Lgqm;

    invoke-virtual {v0}, Lgqm;->b()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lbolts/b$e;->b:Lgqm;

    iget-object v1, p0, Lbolts/b$e;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgqm;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lbolts/b$e;->b:Lgqm;

    invoke-virtual {v1, v0}, Lgqm;->c(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    iget-object v0, p0, Lbolts/b$e;->b:Lgqm;

    invoke-virtual {v0}, Lgqm;->b()V

    :goto_0
    return-void
.end method
