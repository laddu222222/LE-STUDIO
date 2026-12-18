.class public Lcom/kwai/video/ksheifdec/HeifQos;
.super Ljava/lang/Object;


# instance fields
.field public qosJson:Ljava/lang/String;

.field public uniqueKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getQosJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifQos;->qosJson:Ljava/lang/String;

    return-object v0
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifQos;->uniqueKey:Ljava/lang/String;

    return-object v0
.end method

.method public setQosJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksheifdec/HeifQos;->qosJson:Ljava/lang/String;

    return-void
.end method

.method public setUniqueKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksheifdec/HeifQos;->uniqueKey:Ljava/lang/String;

    return-void
.end method
