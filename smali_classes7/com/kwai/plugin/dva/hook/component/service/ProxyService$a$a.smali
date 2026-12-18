.class public Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->Q2(ILandroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Landroid/os/IBinder;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic e:Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;[Landroid/os/IBinder;ILandroid/content/Intent;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;->e:Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;

    iput-object p2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;->a:[Landroid/os/IBinder;

    iput p3, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;->b:I

    iput-object p4, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;->c:Landroid/content/Intent;

    iput-object p5, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;->a:[Landroid/os/IBinder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;->e:Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;

    iget v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;->b:I

    iget-object v3, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;->c:Landroid/content/Intent;

    invoke-static {v1, v2, v3}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->f6(Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;ILandroid/content/Intent;)Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
