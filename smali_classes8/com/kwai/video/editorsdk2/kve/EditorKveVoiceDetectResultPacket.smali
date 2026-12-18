.class public Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResultPacket;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public segmentedDeteResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;",
            ">;"
        }
    .end annotation
.end field

.field public wholeLoundness:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResultPacket;->wholeLoundness:D

    return-void
.end method
