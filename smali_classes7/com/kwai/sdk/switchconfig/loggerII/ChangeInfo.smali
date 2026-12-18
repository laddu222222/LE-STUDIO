.class public Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo$ChangeInfoAdapter;
    }
.end annotation


# static fields
.field public static final KEY_CHANGE_AFFECT_SAMPLE_RATE:Ljava/lang/String; = "affectSampleRate"

.field public static final KEY_CHANGE_REPORT_BLOCK_KSWITCHES:Ljava/lang/String; = "reportBlockKswitches"

.field public static final KEY_CHANGE_UPDATE_SAMPLE_RATE:Ljava/lang/String; = "updateSampleRate"

.field public static final KEY_CHANGE_VALID_SAMPLE_RATE:Ljava/lang/String; = "validSampleRate"


# instance fields
.field public mChangeAffectSampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "affectSampleRate"
    .end annotation
.end field

.field public mChangeBlockReportKswitches:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reportBlockKswitches"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mChangeUpdateSampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updateSampleRate"
    .end annotation
.end field

.field public mChangeValidSampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "validSampleRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeBlockReportKswitches:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeUpdateSampleRate:D

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeValidSampleRate:D

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeAffectSampleRate:D

    return-void
.end method


# virtual methods
.method public clearInfo()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeBlockReportKswitches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeUpdateSampleRate:D

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeAffectSampleRate:D

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeValidSampleRate:D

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

.method public updateInfo(Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeBlockReportKswitches:Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeBlockReportKswitches:Ljava/util/List;

    iget-wide v0, p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeUpdateSampleRate:D

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeUpdateSampleRate:D

    iget-wide v0, p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeValidSampleRate:D

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeValidSampleRate:D

    iget-wide v0, p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeAffectSampleRate:D

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeAffectSampleRate:D

    return-void
.end method
