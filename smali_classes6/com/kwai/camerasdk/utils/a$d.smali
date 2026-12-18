.class public final Lcom/kwai/camerasdk/utils/a$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/utils/a;->f(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/utils/a$b;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lcom/kwai/camerasdk/utils/a$a;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/utils/a$b;Ljava/util/concurrent/Callable;Lcom/kwai/camerasdk/utils/a$a;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/utils/a$d;->a:Lcom/kwai/camerasdk/utils/a$b;

    iput-object p2, p0, Lcom/kwai/camerasdk/utils/a$d;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lcom/kwai/camerasdk/utils/a$d;->c:Lcom/kwai/camerasdk/utils/a$a;

    iput-object p4, p0, Lcom/kwai/camerasdk/utils/a$d;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/a$d;->a:Lcom/kwai/camerasdk/utils/a$b;

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/a$d;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/camerasdk/utils/a$b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/a$d;->c:Lcom/kwai/camerasdk/utils/a$a;

    iput-object v0, v1, Lcom/kwai/camerasdk/utils/a$a;->a:Ljava/lang/Exception;

    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/a$d;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
