.class public Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$RequestParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mSignature:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "signature"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvna;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$RequestParams;-><init>()V

    return-void
.end method


# virtual methods
.method public setSignature(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$RequestParams;->mSignature:Ljava/lang/String;

    return-void
.end method
