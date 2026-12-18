.class public Lcf7$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ler4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcf7$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ler4<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcf7$b;


# direct methods
.method public constructor <init>(Lcf7$b;)V
    .locals 0

    iput-object p1, p0, Lcf7$b$a;->a:Lcf7$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcf7$b;Lcf7$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcf7$b$a;-><init>(Lcf7$b;)V

    return-void
.end method


# virtual methods
.method public onCancellation(Lxq4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onFailure(Lxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcf7$b$a;->a:Lcf7$b;

    invoke-static {v0, p1}, Lcf7$b;->a(Lcf7$b;Lxq4;)V

    return-void
.end method

.method public onNewResult(Lxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lxq4;->hasResult()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcf7$b$a;->a:Lcf7$b;

    invoke-static {v0, p1}, Lcf7$b;->b(Lcf7$b;Lxq4;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lxq4;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcf7$b$a;->a:Lcf7$b;

    invoke-static {v0, p1}, Lcf7$b;->a(Lcf7$b;Lxq4;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onProgressUpdate(Lxq4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcf7$b$a;->a:Lcf7$b;

    invoke-virtual {v0}, Lcom/facebook/datasource/AbstractDataSource;->getProgress()F

    move-result v0

    iget-object v1, p0, Lcf7$b$a;->a:Lcf7$b;

    invoke-interface {p1}, Lxq4;->getProgress()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/facebook/datasource/AbstractDataSource;->setProgress(F)Z

    return-void
.end method
