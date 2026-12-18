.class public final Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameHighlightMoment"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4fd1a6930be45928L


# instance fields
.field public endTime:D

.field public events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;",
            ">;"
        }
    .end annotation
.end field

.field public momentType:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public startTime:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DDILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDI",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;->startTime:D

    iput-wide p3, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;->endTime:D

    invoke-static {}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->values()[Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    move-result-object p1

    aget-object p1, p1, p5

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;->momentType:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    iput-object p6, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;->events:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;->startTime:D

    return-void
.end method
