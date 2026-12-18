.class public Lxo$a;
.super Lcs1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo;->e()Lcom/facebook/imagepipeline/producers/Consumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxo;


# direct methods
.method public constructor <init>(Lxo;)V
    .locals 0

    iput-object p1, p0, Lxo$a;->a:Lxo;

    invoke-direct {p0}, Lcs1;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancellationImpl()V
    .locals 1

    iget-object v0, p0, Lxo$a;->a:Lxo;

    invoke-static {v0}, Lxo;->c(Lxo;)V

    return-void
.end method

.method public onFailureImpl(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lxo$a;->a:Lxo;

    invoke-static {v0, p1}, Lxo;->b(Lxo;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNewResultImpl(Ljava/lang/Object;I)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    iget-object v0, p0, Lxo$a;->a:Lxo;

    invoke-static {v0}, Lxo;->a(Lxo;)Ldik;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lxo;->j(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method public onProgressUpdateImpl(F)V
    .locals 1

    iget-object v0, p0, Lxo$a;->a:Lxo;

    invoke-static {v0, p1}, Lxo;->d(Lxo;F)Z

    return-void
.end method
