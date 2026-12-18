.class public Lcom/facebook/imagepipeline/producers/h$b;
.super Lhw1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/h;->d(Lcom/facebook/imagepipeline/producers/h$c;Lcom/facebook/imagepipeline/producers/s$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Future;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/s$a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/h;Ljava/util/concurrent/Future;Lcom/facebook/imagepipeline/producers/s$a;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/h$b;->a:Ljava/util/concurrent/Future;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/h$b;->b:Lcom/facebook/imagepipeline/producers/s$a;

    invoke-direct {p0}, Lhw1;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancellationRequested()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h$b;->a:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h$b;->b:Lcom/facebook/imagepipeline/producers/s$a;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/s$a;->onCancellation()V

    :cond_0
    return-void
.end method
