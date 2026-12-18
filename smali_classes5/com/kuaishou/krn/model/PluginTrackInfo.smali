.class public final Lcom/kuaishou/krn/model/PluginTrackInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/krn/model/PluginTrackInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public containerCreateTime:J

.field public containerCreateTimestamp:J

.field public containerCreateTraceTime:D

.field public isPluginDownloaded:Z

.field public isPluginInstalled:Z

.field public isPluginLoadedFormLocal:Z

.field public pluginEndTime:J

.field public pluginStartTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/model/PluginTrackInfo$Creator;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo$Creator;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/model/PluginTrackInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginInstalled:Z

    iput-boolean v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginDownloaded:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getContainerCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->containerCreateTime:J

    return-wide v0
.end method

.method public final getContainerCreateTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->containerCreateTimestamp:J

    return-wide v0
.end method

.method public final getContainerCreateTraceTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->containerCreateTraceTime:D

    return-wide v0
.end method

.method public final getOrCreateContainerCreateElapsedTime()J
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->containerCreateTime:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final getOrCreateContainerCreateTimestamp()J
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->containerCreateTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final getOrCreateContainerCreateTraceTime()D
    .locals 5

    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->containerCreateTraceTime:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    return-wide v0
.end method

.method public final getPluginEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->pluginEndTime:J

    return-wide v0
.end method

.method public final getPluginStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->pluginStartTime:J

    return-wide v0
.end method

.method public final isPluginDownloaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginDownloaded:Z

    return v0
.end method

.method public final isPluginInstalled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginInstalled:Z

    return v0
.end method

.method public final isPluginLoadedFormLocal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginLoadedFormLocal:Z

    return v0
.end method

.method public final setContainerCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->containerCreateTime:J

    return-void
.end method

.method public final setContainerCreateTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->containerCreateTimestamp:J

    return-void
.end method

.method public final setContainerCreateTraceTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->containerCreateTraceTime:D

    return-void
.end method

.method public final setPluginDownloaded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginDownloaded:Z

    return-void
.end method

.method public final setPluginEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->pluginEndTime:J

    return-void
.end method

.method public final setPluginInstalled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginInstalled:Z

    return-void
.end method

.method public final setPluginLoadedFormLocal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginLoadedFormLocal:Z

    return-void
.end method

.method public final setPluginStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/PluginTrackInfo;->pluginStartTime:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
