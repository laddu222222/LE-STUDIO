.class public Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGEVirtualSceneWrapper;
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

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->normal_time:D

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->framebuffer_time:D

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->state_switch_time:D

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->vp_bandwidth_time:D

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->vp_compute_time:D

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->fp_bandwidth_time:D

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->fp_compute_time:D

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->fp_cache_time:D

    return-void
.end method
