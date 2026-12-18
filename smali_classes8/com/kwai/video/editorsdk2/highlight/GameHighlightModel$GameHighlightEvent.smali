.class public final Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;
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
    name = "GameHighlightEvent"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4e6625d922df2410L


# instance fields
.field public data:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;

.field public endTime:D

.field public eventType:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public startTime:D

.field public time:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DDDILcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;)V
    .locals 10

    invoke-static {}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->values()[Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    move-result-object v0

    aget-object v8, v0, p7

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;-><init>(DDDLcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;)V

    return-void
.end method

.method public constructor <init>(DDDLcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->time:D

    iput-wide p3, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->startTime:D

    iput-wide p5, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->endTime:D

    iput-object p7, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->eventType:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    iput-object p8, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->data:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;

    return-void
.end method
