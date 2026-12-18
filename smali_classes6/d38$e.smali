.class public Ld38$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld38;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Ld38;


# direct methods
.method public constructor <init>(Ld38;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Ld38$e;->b:Ld38;

    iput-object p2, p0, Ld38$e;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ld38$e;->b:Ld38;

    invoke-static {v0}, Ld38;->d(Ld38;)Le38;

    move-result-object v0

    invoke-virtual {v0}, Le38;->a()V

    iget-object v0, p0, Ld38$e;->b:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld38$e;->b:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->h()V

    iget-object v0, p0, Ld38$e;->b:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->l()V

    iget-object v0, p0, Ld38$e;->b:Ld38;

    invoke-static {v0, v1}, Ld38;->b(Ld38;Lcom/kwai/camerasdk/render/OpengGL/EglBase;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    :cond_0
    iget-object v0, p0, Ld38$e;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Ld38$e;->b:Ld38;

    invoke-static {v0, v1}, Ld38;->f(Ld38;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
