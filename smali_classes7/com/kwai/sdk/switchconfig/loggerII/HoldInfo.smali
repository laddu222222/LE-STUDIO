.class public Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo$HoldInfoAdapter;
    }
.end annotation


# instance fields
.field public mHoldInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field

.field public mHoldReportKswitches:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reportKswitches"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHoldSampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sampleRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldReportKswitches:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldInterval:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldSampleRate:D

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldReportKswitches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldInterval:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldSampleRate:D

    return-void
.end method

.method public b(Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldReportKswitches:Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldReportKswitches:Ljava/util/List;

    iget-wide v0, p1, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldSampleRate:D

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldSampleRate:D

    iget p1, p1, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldInterval:I

    iput p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldInterval:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
