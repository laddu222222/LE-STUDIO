.class public Li9r$c;
.super Lm2r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9r;-><init>(Landroid/content/Context;Ly7r;Lg8r;Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;Libr;Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;Lu7r;Lbfr;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li9r;


# direct methods
.method public constructor <init>(Li9r;)V
    .locals 0

    iput-object p1, p0, Li9r$c;->a:Li9r;

    invoke-direct {p0}, Lm2r;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lp2r;Lzer;Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;)V
    .locals 0

    iget-object p1, p0, Li9r$c;->a:Li9r;

    invoke-interface {p2}, Lzer;->a()Lwer;

    move-result-object p2

    invoke-static {p1, p2}, Li9r;->c(Li9r;Lwer;)Lwer;

    iget-object p1, p0, Li9r$c;->a:Li9r;

    invoke-static {p1}, Li9r;->d(Li9r;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
