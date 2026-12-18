.class public final Lcom/kwai/videoeditor/commercialization/strategy/stability/AdSdkProtectionConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final minutes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minutes"
    .end annotation
.end field

.field public final protectionMinutes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protection_minutes"
    .end annotation
.end field

.field public final threshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdSdkProtectionConfig;->minutes:I

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdSdkProtectionConfig;->threshold:I

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdSdkProtectionConfig;->protectionMinutes:I

    return-void
.end method


# virtual methods
.method public final getMinutes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdSdkProtectionConfig;->minutes:I

    return v0
.end method

.method public final getProtectionMinutes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdSdkProtectionConfig;->protectionMinutes:I

    return v0
.end method

.method public final getThreshold()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdSdkProtectionConfig;->threshold:I

    return v0
.end method
