.class public Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcy6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->i(Ltx6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcy6<",
        "Lcom/kwai/video/clipkit/frameextraction/coverreco/FEXCoverRecoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;->b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    iput-object p2, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/clipkit/frameextraction/coverreco/FEXCoverRecoResponse;)V
    .locals 3

    const-string v0, "FEXLog-FEXCoverRecoTask"

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/kwai/video/clipkit/frameextraction/coverreco/FEXCoverRecoResponse;->index:I

    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;->b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    invoke-static {v2}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->F(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request server response index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/kwai/video/clipkit/frameextraction/coverreco/FEXCoverRecoResponse;->index:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;->b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->I(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;)Ljava/util/List;

    move-result-object v1

    iget p1, p1, Lcom/kwai/video/clipkit/frameextraction/coverreco/FEXCoverRecoResponse;->index:I

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lex6;

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->J(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lex6;)Lrx6;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;->b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->K(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lrx6;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "request server onResult response invalid"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;->b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->G(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;I)I

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;->b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    iget-object v0, p1, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    const/4 v1, 0x4

    iput v1, v0, Lnx6;->degradeReason:I

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Ljava/util/List;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mApiService.getCoverRecoResult onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FEXLog-FEXCoverRecoTask"

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;->b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->G(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;I)I

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;->b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    iget-object p2, p1, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    const/4 v0, 0x4

    iput v0, p2, Lnx6;->degradeReason:I

    iget-object p2, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;->a:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/video/clipkit/frameextraction/coverreco/FEXCoverRecoResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;->a(Lcom/kwai/video/clipkit/frameextraction/coverreco/FEXCoverRecoResponse;)V

    return-void
.end method
