.class public Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSOutputData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VSOutputData"
.end annotation


# instance fields
.field public fp_bandwidth_time:D

.field public fp_cache_time:D

.field public fp_compute_time:D

.field public framebuffer_time:D

.field public normal_time:D

.field public state_switch_time:D

.field public vp_bandwidth_time:D

.field public vp_compute_time:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSOutputData;->normal_time:D

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSOutputData;->framebuffer_time:D

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSOutputData;->state_switch_time:D

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSOutputData;->vp_bandwidth_time:D

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSOutputData;->vp_compute_time:D

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSOutputData;->fp_bandwidth_time:D

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSOutputData;->fp_compute_time:D

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSOutputData;->fp_cache_time:D

    return-void
.end method
