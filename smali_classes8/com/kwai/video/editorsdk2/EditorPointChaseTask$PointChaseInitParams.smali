.class public Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorPointChaseTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PointChaseInitParams"
.end annotation


# instance fields
.field public asset_path:Ljava/lang/String;

.field public clip_range:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

.field public h:D

.field public model_path:Ljava/lang/String;

.field public output_path:Ljava/lang/String;

.field public rotation:D

.field public step:I

.field public w:D

.field public x:D

.field public y:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;->rotation:D

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;->step:I

    return-void
.end method
