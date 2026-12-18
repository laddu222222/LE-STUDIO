.class public Lcom/facebook/imagepipeline/producers/v$a$b;
.super Lhw1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/v$a;-><init>(Lcom/facebook/imagepipeline/producers/v;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;ZLmm9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/Consumer;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/v$a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/v$a;Lcom/facebook/imagepipeline/producers/v;Lcom/facebook/imagepipeline/producers/Consumer;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->b:Lcom/facebook/imagepipeline/producers/v$a;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->a:Lcom/facebook/imagepipeline/producers/Consumer;

    invoke-direct {p0}, Lhw1;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancellationRequested()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->b:Lcom/facebook/imagepipeline/producers/v$a;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/v$a;->e(Lcom/facebook/imagepipeline/producers/v$a;)Lcom/facebook/imagepipeline/producers/JobScheduler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/JobScheduler;->c()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->b:Lcom/facebook/imagepipeline/producers/v$a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/producers/v$a;->f(Lcom/facebook/imagepipeline/producers/v$a;Z)Z

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->a:Lcom/facebook/imagepipeline/producers/Consumer;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    return-void
.end method

.method public onIsIntermediateResultExpectedChanged()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->b:Lcom/facebook/imagepipeline/producers/v$a;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/v$a;->d(Lcom/facebook/imagepipeline/producers/v$a;)Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->isIntermediateResultExpected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a$b;->b:Lcom/facebook/imagepipeline/producers/v$a;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/v$a;->e(Lcom/facebook/imagepipeline/producers/v$a;)Lcom/facebook/imagepipeline/producers/JobScheduler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/JobScheduler;->h()Z

    :cond_0
    return-void
.end method
