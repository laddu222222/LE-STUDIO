.class public Lsp9$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ler4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp9$a;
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
.field public a:I

.field public final synthetic b:Lsp9$a;


# direct methods
.method public constructor <init>(Lsp9$a;I)V
    .locals 0

    iput-object p1, p0, Lsp9$a$a;->b:Lsp9$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lsp9$a$a;->a:I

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lsp9$a$a;->b:Lsp9$a;

    iget v1, p0, Lsp9$a$a;->a:I

    invoke-static {v0, v1, p1}, Lsp9$a;->b(Lsp9$a;ILxq4;)V

    return-void
.end method

.method public onNewResult(Lxq4;)V
    .locals 2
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

    iget-object v0, p0, Lsp9$a$a;->b:Lsp9$a;

    iget v1, p0, Lsp9$a$a;->a:I

    invoke-static {v0, v1, p1}, Lsp9$a;->a(Lsp9$a;ILxq4;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lxq4;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsp9$a$a;->b:Lsp9$a;

    iget v1, p0, Lsp9$a$a;->a:I

    invoke-static {v0, v1, p1}, Lsp9$a;->b(Lsp9$a;ILxq4;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onProgressUpdate(Lxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    iget v0, p0, Lsp9$a$a;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lsp9$a$a;->b:Lsp9$a;

    invoke-interface {p1}, Lxq4;->getProgress()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/facebook/datasource/AbstractDataSource;->setProgress(F)Z

    :cond_0
    return-void
.end method
