.class public Lpkj;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkj;->a:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lpkj;->b:I

    return v0
.end method

.method public final b(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    move-result p1

    iget-object v0, p0, Lpkj;->a:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getRetryErrorCode()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "isInRetryErrorCodeList reasonCode:"

    const-string v5, "KSUploaderKit-RetryController"

    if-ge v3, v1, :cond_1

    aget v6, v0, v3

    if-ne v6, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is in RetryErrorCodeList"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not in RetryErrorCodeList:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lpkj;->a:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getRetryErrorCode()[I

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lpkj;->b(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lpkj;->b:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lpkj;->b:I

    iget-object v0, p0, Lpkj;->a:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getRetryNum()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
