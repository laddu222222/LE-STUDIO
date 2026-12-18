.class public Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->E(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->k(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->k(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->m(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->h(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Z)Z

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->l(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->n(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->o(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Liji;)Liji;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->p(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->a(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Z)Z

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->b(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;J)J

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->d(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;D)D

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->e(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;->b:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->f(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)V

    :cond_0
    return-void
.end method
