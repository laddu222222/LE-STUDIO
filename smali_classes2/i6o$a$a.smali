.class public Li6o$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6o$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li6o$a;


# direct methods
.method public constructor <init>(Li6o$a;)V
    .locals 0

    iput-object p1, p0, Li6o$a$a;->a:Li6o$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Li6o$a$a;->a:Li6o$a;

    iget-object v0, v0, Li6o$a;->a:Li6o;

    iget-object v1, v0, Li6o;->f:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v1

    iget-boolean v1, v1, Li6o;->n:Z

    const/16 v2, 0x386

    if-eqz v1, :cond_0

    iget-object v1, v0, Li6o;->c:Lfaceverify/i;

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lfaceverify/l;

    iget-object v3, v0, Li6o;->q:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "toyger_verify_video"

    :try_start_1
    new-instance v5, Lfaceverify/c;

    invoke-direct {v5, v0}, Lfaceverify/c;-><init>(Li6o;)V

    invoke-direct {v1, v3, v4, v5}, Lfaceverify/l;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;Lfaceverify/k;)V

    invoke-virtual {v1}, Lfaceverify/l;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v0, v2}, Li6o;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Li6o;->l(I)V

    :cond_1
    :goto_0
    return-void
.end method
