.class public Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSInputData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VSInputData"
.end annotation


# instance fields
.field public fp_bandwidth_count:I

.field public fp_cache_count:I

.field public fp_compute_count:I

.field public framebuffer_count:I

.field public normal_count:I

.field public state_switch_count:I

.field public vp_bandwidth_count:I

.field public vp_compute_count:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSInputData;->normal_count:I

    iput v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSInputData;->framebuffer_count:I

    iput v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSInputData;->state_switch_count:I

    iput v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSInputData;->vp_bandwidth_count:I

    iput v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSInputData;->vp_compute_count:I

    iput v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSInputData;->fp_bandwidth_count:I

    iput v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSInputData;->fp_compute_count:I

    iput v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSInputData;->fp_cache_count:I

    return-void
.end method
