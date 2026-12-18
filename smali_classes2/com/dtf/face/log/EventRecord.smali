.class public Lcom/dtf/face/log/EventRecord;
.super Lcom/dtf/face/config/RecordBase;


# instance fields
.field public simpleDateFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/dtf/face/config/RecordBase;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss:SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/dtf/face/log/EventRecord;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    const-string v0, "D-VM"

    invoke-virtual {p0, v0}, Lcom/dtf/face/config/RecordBase;->setMagic(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dtf/face/log/EventRecord;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dtf/face/config/RecordBase;->setLogTime(Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "8FA6890301632_ANDROID-prod"

    goto :goto_0

    :cond_0
    const-string v0, "C321516081430_Android_product"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/dtf/face/config/RecordBase;->setClientId(Ljava/lang/String;)V

    const-string v0, "2.3.45.2"

    invoke-virtual {p0, v0}, Lcom/dtf/face/config/RecordBase;->setClientVersion(Ljava/lang/String;)V

    const-string v0, "2"

    invoke-virtual {p0, v0}, Lcom/dtf/face/config/RecordBase;->setLogVersion(Ljava/lang/String;)V

    const-string v0, "event"

    invoke-virtual {p0, v0}, Lcom/dtf/face/config/RecordBase;->setActionId(Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FinTechFaceVerify"

    goto :goto_1

    :cond_1
    const-string v0, "u"

    :goto_1
    invoke-virtual {p0, v0}, Lcom/dtf/face/config/RecordBase;->setBizType(Ljava/lang/String;)V

    const-string v0, "c"

    invoke-virtual {p0, v0}, Lcom/dtf/face/config/RecordBase;->setLogType(Ljava/lang/String;)V

    const-string v0, "20200210"

    invoke-virtual {p0, v0}, Lcom/dtf/face/config/RecordBase;->setAppId(Ljava/lang/String;)V

    return-void
.end method
