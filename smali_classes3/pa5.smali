.class public final synthetic Lpa5;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa5;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iput-object p2, p0, Lpa5;->b:Lcom/facebook/imagepipeline/producers/Consumer;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/b;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpa5;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v1, p0, Lpa5;->b:Lcom/facebook/imagepipeline/producers/Consumer;

    invoke-static {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/e$a;->b(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
