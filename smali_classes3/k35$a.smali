.class public Lk35$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk35;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/Consumer;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final synthetic c:Lk35;


# direct methods
.method public constructor <init>(Lk35;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0

    iput-object p1, p0, Lk35$a;->c:Lk35;

    iput-object p2, p0, Lk35$a;->a:Lcom/facebook/imagepipeline/producers/Consumer;

    iput-object p3, p0, Lk35$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lk35$a;->c:Lk35;

    invoke-static {v0}, Lk35;->b(Lk35;)Ls6i;

    move-result-object v0

    iget-object v1, p0, Lk35$a;->a:Lcom/facebook/imagepipeline/producers/Consumer;

    iget-object v2, p0, Lk35$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0, v1, v2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method
