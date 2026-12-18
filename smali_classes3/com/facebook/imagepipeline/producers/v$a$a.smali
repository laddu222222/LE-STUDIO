.class public Lcom/facebook/imagepipeline/producers/v$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/JobScheduler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/v$a;-><init>(Lcom/facebook/imagepipeline/producers/v;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;ZLmm9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/v$a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/v$a;Lcom/facebook/imagepipeline/producers/v;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a$a;->a:Lcom/facebook/imagepipeline/producers/v$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lli6;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a$a;->a:Lcom/facebook/imagepipeline/producers/v$a;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/v$a;->b(Lcom/facebook/imagepipeline/producers/v$a;)Lmm9;

    move-result-object v1

    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/v$a$a;->a:Lcom/facebook/imagepipeline/producers/v$a;

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/v$a;->a(Lcom/facebook/imagepipeline/producers/v$a;)Z

    move-result v3

    invoke-interface {v1, v2, v3}, Lmm9;->a(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;

    move-result-object v1

    invoke-static {v1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/transcoder/a;

    invoke-static {v0, p1, p2, v1}, Lcom/facebook/imagepipeline/producers/v$a;->c(Lcom/facebook/imagepipeline/producers/v$a;Lli6;ILcom/facebook/imagepipeline/transcoder/a;)V

    return-void
.end method
