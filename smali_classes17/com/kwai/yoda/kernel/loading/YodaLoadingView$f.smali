.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->h(Ljava/lang/String;Ldoc;Lloc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

.field public final synthetic b:Ldoc;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Ldoc;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f;->b:Ldoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f;->b:Ldoc;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Ldoc;->f:J

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    new-instance v1, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f$a;

    invoke-direct {v1, p0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f$a;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f;)V

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->setLoadingCountDown(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->getLoadingCountDown()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ls14;->e()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$f;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->setTimeoutSet(Z)V

    :cond_2
    return-void
.end method
