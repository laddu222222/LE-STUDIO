.class public Lcom/facebook/imagepipeline/producers/h$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/h;->d(Lcom/facebook/imagepipeline/producers/h$c;Lcom/facebook/imagepipeline/producers/s$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/h$c;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/s$a;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/h;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/h;Lcom/facebook/imagepipeline/producers/h$c;Lcom/facebook/imagepipeline/producers/s$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/h$a;->c:Lcom/facebook/imagepipeline/producers/h;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/h$a;->a:Lcom/facebook/imagepipeline/producers/h$c;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/h$a;->b:Lcom/facebook/imagepipeline/producers/s$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h$a;->c:Lcom/facebook/imagepipeline/producers/h;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/h$a;->a:Lcom/facebook/imagepipeline/producers/h$c;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/h$a;->b:Lcom/facebook/imagepipeline/producers/s$a;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/h;->e(Lcom/facebook/imagepipeline/producers/h$c;Lcom/facebook/imagepipeline/producers/s$a;)V

    return-void
.end method
