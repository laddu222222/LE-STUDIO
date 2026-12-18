.class public Lzvh$c$a;
.super Lhw1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzvh$c;-><init>(Lzvh;Lzvh$b;Locj;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzvh$c;


# direct methods
.method public constructor <init>(Lzvh$c;Lzvh;)V
    .locals 0

    iput-object p1, p0, Lzvh$c$a;->a:Lzvh$c;

    invoke-direct {p0}, Lhw1;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancellationRequested()V
    .locals 1

    iget-object v0, p0, Lzvh$c$a;->a:Lzvh$c;

    invoke-static {v0}, Lzvh$c;->a(Lzvh$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzvh$c$a;->a:Lzvh$c;

    invoke-virtual {v0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    :cond_0
    return-void
.end method
