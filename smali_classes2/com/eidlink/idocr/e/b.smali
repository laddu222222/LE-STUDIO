.class public abstract Lcom/eidlink/idocr/e/b;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApdu()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eidlink/idocr/e/c;->b()V

    return-void
.end method

.method public onCardStatus(I)V
    .locals 1

    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/e/c;->b(I)V

    return-void
.end method

.method public onFailed(I)V
    .locals 1

    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/e/c;->c(I)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/eidlink/idocr/e/c;->a(ILjava/lang/String;)V

    return-void
.end method

.method public onSignSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/eidlink/idocr/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eidlink/idocr/e/c;->d()V

    return-void
.end method

.method public onSuccess(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V
    .locals 1

    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V

    return-void
.end method

.method public onTravelFailed(I)V
    .locals 1

    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/e/c;->e(I)V

    return-void
.end method

.method public onTravelFailed(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/eidlink/idocr/e/c;->b(ILjava/lang/String;)V

    return-void
.end method

.method public onTravelSuccess(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V
    .locals 1

    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/e/c;->b(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V

    return-void
.end method
