.class public Lukf$c;
.super Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lukf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lghg;

.field public final b:Lcom/eidlink/idocr/sdk/EidLinkSE;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/sdk/EidLinkSE;Lghg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;-><init>()V

    iput-object p1, p0, Lukf$c;->b:Lcom/eidlink/idocr/sdk/EidLinkSE;

    iput-object p2, p0, Lukf$c;->a:Lghg;

    iput-object p3, p0, Lukf$c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;
    .locals 5

    new-instance v0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;

    invoke-direct {v0}, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;-><init>()V

    iput p1, v0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->progress:I

    iget-object p1, p0, Lukf$c;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->nfcType:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lukf;->h()J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, v0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->cost:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lukf;->f()J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, v0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->scanCost:I

    return-object v0
.end method

.method public onFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p3, 0x2

    invoke-virtual {p0, p3}, Lukf$c;->a(I)Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;

    move-result-object p3

    iput p1, p3, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->errorCode:I

    iput-object p2, p3, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->errorMessage:Ljava/lang/String;

    iget-object p1, p0, Lukf$c;->a:Lghg;

    invoke-interface {p1, p3}, Lghg;->a(Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V

    invoke-static {}, Lukf;->e()Lfhg;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "NFCVerifyChecker OnNFCGetResultListener onFailed : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {}, Lukf;->e()Lfhg;

    move-result-object p1

    invoke-interface {p1, p3}, Lfhg;->a(Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "NFCVerifyChecker OnNFCGetResultListener onFailed end : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {p3}, Lb17;->m(Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V

    iget-object p1, p0, Lukf$c;->b:Lcom/eidlink/idocr/sdk/EidLinkSE;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/eidlink/idocr/sdk/EidLinkSE;->release()V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lukf;->g(J)J

    new-instance v0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;

    invoke-direct {v0}, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->progress:I

    iget-object v1, p0, Lukf$c;->a:Lghg;

    invoke-interface {v1, v0}, Lghg;->a(Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NFCVerifyChecker OnNFCGetResultListener onStart end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lukf$c;->a(I)Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getReqId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;->reqId:Ljava/lang/String;

    invoke-static {}, Lukf;->e()Lfhg;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NFCVerifyChecker OnNFCGetResultListener onSuccess : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {}, Lukf;->e()Lfhg;

    move-result-object p1

    invoke-interface {p1, v0}, Lfhg;->a(Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NFCVerifyChecker OnNFCGetResultListener onSuccess end : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lb17;->m(Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V

    iget-object p1, p0, Lukf$c;->b:Lcom/eidlink/idocr/sdk/EidLinkSE;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/eidlink/idocr/sdk/EidLinkSE;->release()V

    :cond_1
    return-void
.end method
