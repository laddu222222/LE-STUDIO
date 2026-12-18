.class public Lcom/kwai/video/editorsdk2/ThumbnailGenerator;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;,
        Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;
    }
.end annotation


# static fields
.field public static final CACHE_LIMIT_BYTES:I = 0x989680

.field public static final RENDER_FLAG_FORCE_TRACK_ASSET_FILL:I = 0x400

.field public static final RENDER_FLAG_NO_COLOR_EFFECT:I = 0x8

.field public static final RENDER_FLAG_NO_MOSAIC_FILTER:I = 0x4000000

.field public static final RENDER_FLAG_NO_VISUAL_EFFECT:I = 0x2

.field public static final RENDER_FLAG_NO_WESTEROS:I = 0x1e000


# instance fields
.field public volatile a:J

.field public volatile b:Z

.field public c:Landroid/content/Context;

.field public final d:Ljava/lang/Object;

.field public e:Landroid/os/Handler;

.field public f:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

.field public g:D

.field public h:I

.field public i:I

.field public j:Z

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ByteBuffer;

.field public m:Lcom/kwai/video/editorsdk2/s;

.field public n:Lcom/kwai/video/editorsdk2/s;

.field public o:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

.field public p:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

.field public q:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

.field public final r:Ljava/lang/Object;

.field public s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const/16 v4, 0x96

    const/16 v5, 0xc8

    const v6, 0x989680

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;DIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;DII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const v6, 0x989680

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;DIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;DIII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;DIIIJ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;DIIIJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;DIIIJZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;DIIIJZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->g:D

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    iput v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->j:Z

    sget-object v1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NONE:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->o:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->r:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->s:Ljava/util/HashMap;

    if-lez p4, :cond_1

    if-gtz p5, :cond_0

    goto :goto_0

    :cond_0
    iput p4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    iput p5, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    goto :goto_1

    :cond_1
    :goto_0
    const-string p4, "ThumbnailGenerator"

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThumbnailGenerator needed width("

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), height("

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is invalid! Will use 32*32 as default!"

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p4, 0x20

    iput p4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    iput p4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    :goto_1
    iget p4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    const/16 p5, 0x640

    if-gt p4, p5, :cond_2

    iget p4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    if-le p4, p5, :cond_3

    :cond_2
    const-string p4, "ThumbnailGenerator"

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThumbnailGenerator needed width("

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), height("

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") will be limited into 1280*1280!"

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    int-to-double p4, p4

    const-wide/high16 v1, 0x4099000000000000L    # 1600.0

    div-double p4, v1, p4

    iget v3, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static {p4, p5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p4

    iget v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    int-to-double v1, v1

    mul-double/2addr v1, p4

    double-to-int v1, v1

    iput v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    iget v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    int-to-double v2, v2

    mul-double/2addr v2, p4

    double-to-int p4, v2

    iput p4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    rem-int/lit8 p5, v1, 0x2

    add-int/2addr v1, p5

    iput v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    rem-int/lit8 p5, p4, 0x2

    add-int/2addr p4, p5

    iput p4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    :cond_3
    const-wide p4, 0x3fa1111111111111L    # 0.03333333333333333

    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    iput-wide p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->g:D

    invoke-virtual {p0, p6, p7, p8, p9}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newNativeGenerator(IJZ)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-string p2, "ThumbnailGenerator"

    const-string/jumbo p3, "new one thumnailGenerator"

    invoke-static {p2, p3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    iget-wide p4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->g:D

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setPositionIntervalNative(JD)V

    iput-object p0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->f:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    monitor-enter v0

    if-nez p1, :cond_4

    :try_start_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/f;->a()Lcom/kwai/video/editorsdk2/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/f;->b()Landroid/content/Context;

    move-result-object p1

    :cond_4
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->c:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->e:Landroid/os/Handler;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lcom/kwai/video/editorsdk2/s;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/s;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->m:Lcom/kwai/video/editorsdk2/s;

    new-instance p1, Lcom/kwai/video/editorsdk2/s;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/s;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->n:Lcom/kwai/video/editorsdk2/s;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const/16 v4, 0x96

    const/16 v5, 0xc8

    const v6, 0x989680

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;DIIIJZ)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)Lcom/kwai/video/editorsdk2/ThumbnailGenerator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->f:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->stopNativeGenerator(J)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->deleteNativeGenerator(J)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->b:Z

    return p0
.end method

.method public static newProjectThumbnailOptionsBuilder()Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsBuilder;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsBuilderImpl;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptionsBuilderImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;-><init>()V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ThumbnailGeneratorDecoderStats;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->b(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ThumbnailGeneratorDecoderStats;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;->decoderStatsSize()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    new-instance v3, Lcom/kwai/video/editorsdk2/d;

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/video/editorsdk2/d;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ThumbnailUnitStats;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;->thumbnailStatsSize()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    new-instance v3, Lcom/kwai/video/editorsdk2/ap;

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;->thumbnailStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStatsUnit;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/video/editorsdk2/ap;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStatsUnit;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public b(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getDecoderDetailedStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;-><init>()V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ThumbnailGeneratorDecoderStats;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->b(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ThumbnailUnitStats;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public clearJobQueue()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->clearJobQueueNative(J)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native clearJobQueueNative(J)V
.end method

.method public consumeThumbnailDetailedStats()Lcom/kwai/video/editorsdk2/ThumbnailStatsInfo;
    .locals 3

    new-instance v0, Lcom/kwai/video/editorsdk2/ao;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->b()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ao;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ThumbnailUnitStats;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final native deleteNativeGenerator(J)V
.end method

.method public finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const-string v0, "ThumbnailGenerator"

    const-string/jumbo v1, "thumbnailGenerator finalize"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Delete native thumbnail generator in finalize, release was not called!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    return-void
.end method

.method public getBeautifyInfo()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-string v1, ""

    monitor-exit v0

    return-object v1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getBeautifyInfoNative(J)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getBeautifyInfoNative(J)Ljava/lang/String;
.end method

.method public getCount()I
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getCountNative(J)I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getCountNative(J)I
.end method

.method public final native getDecoderDetailedStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;
.end method

.method public getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    monitor-exit v0

    return-object v1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getErrorNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->type()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getErrorNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
.end method

.method public getErrorStats()Lcom/kwai/video/editorsdk2/SdkErrorStats;
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/an;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/an;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    return v0
.end method

.method public getNativeThumbnailGenAddress()J
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getNativeThumbnailGenAddress(J)J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getNativeThumbnailGenAddress(J)J
.end method

.method public getThumbnailAsync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;)J
    .locals 9

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;-><init>()V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;->getImpl()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    move-result-object v4

    iget-wide v7, v4, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mJobId:J

    iget p1, v4, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mWidth:I

    if-nez p1, :cond_0

    iget p1, v4, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mHeight:I

    if-nez p1, :cond_0

    iget p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    iput p1, v4, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mWidth:I

    iget p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    iput p1, v4, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mHeight:I

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_1

    const-string v1, "Null native generator address"

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->a(Ljava/lang/String;)V

    iput-wide v5, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->c:J

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->f:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-interface {p2, v1, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;->onFinish(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;)V

    monitor-exit p1

    return-wide v5

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->s:Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    move-object v1, p0

    move-wide v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAsyncNative(JLcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;J)I

    monitor-exit p1

    return-wide v7

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_2
    const-string p1, "ThumbnailGenerator"

    const-string p2, "No request or listener for getThumbnailAsync()!"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "both request and listener must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getThumbnailAsync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;Z)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAsync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final native getThumbnailAsyncNative(JLcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;J)I
.end method

.method public getThumbnailAtIndex(I)Landroid/graphics/Bitmap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    iget v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndex(III)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtIndex(III)Landroid/graphics/Bitmap;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndex(IIIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtIndex(IIIIZ)Landroid/graphics/Bitmap;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndex(IIIIZD)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtIndex(IIIIZD)Landroid/graphics/Bitmap;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndex(IIIIZDLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getThumbnailAtIndex(IIIIZDLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;-><init>()V

    invoke-virtual {v0, p8}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->setOriginalBitmap(Landroid/graphics/Bitmap;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p8

    invoke-interface {p8, p6, p7}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setTolerance(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p6

    invoke-interface {p6, p5}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setIsHighPriority(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p5

    invoke-interface {p5, p4}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlags(I)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p4

    invoke-interface {p4, p2, p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p2

    int-to-double p3, p1

    iget-wide p5, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->g:D

    mul-double/2addr p3, p5

    invoke-interface {p2, p3, p4}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByRenderPositionSec(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtIndexAsync(IIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, 0x2

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndexAsync(IIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;I)V

    return-void
.end method

.method public getThumbnailAtIndexAsync(IIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;I)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p4, :cond_0

    const-string p1, "ThumbnailGenerator"

    const-string p2, "No listener for getThumbnailAtIndexAsync()!"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->setOriginalBitmap(Landroid/graphics/Bitmap;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setTolerance(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setIsHighPriority(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0, p5}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlags(I)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p5

    invoke-interface {p5, p2, p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p2

    int-to-double v0, p1

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->g:D

    mul-double/2addr v0, v2

    invoke-interface {p2, v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByRenderPositionSec(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object p1

    new-instance p2, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$1;

    invoke-direct {p2, p0, p4}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$1;-><init>(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAsync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;)J

    return-void
.end method

.method public getThumbnailAtIndexHighPriority(III)Landroid/graphics/Bitmap;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x2

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndex(IIIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtIndexWithoutEffect(I)Landroid/graphics/Bitmap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    iget v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndexWithoutEffect(III)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtIndexWithoutEffect(III)Landroid/graphics/Bitmap;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndex(IIIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtIndexWithoutEffectHighPriority(III)Landroid/graphics/Bitmap;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v4, 0xa

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndex(IIIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtPts(D)Landroid/graphics/Bitmap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    iget v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtPts(DII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtPts(DI)Landroid/graphics/Bitmap;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v3, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    iget v4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    move-object v0, p0

    move-wide v1, p1

    move v5, p3

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtPts(DIIID)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtPts(DII)Landroid/graphics/Bitmap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->g:D

    div-double/2addr p1, v0

    double-to-int p1, p1

    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndex(III)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtPts(DIIID)Landroid/graphics/Bitmap;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->g:D

    div-double/2addr p1, v0

    double-to-int v1, p1

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p3

    move v3, p4

    move v4, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndex(IIIIZD)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtPtsAsync(DIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v6, 0x2

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtPtsAsync(DIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;I)V

    return-void
.end method

.method public getThumbnailAtPtsAsync(DIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;I)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->g:D

    div-double/2addr p1, v0

    double-to-int v1, p1

    move-object v0, p0

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndexAsync(IIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;I)V

    return-void
.end method

.method public getThumbnailAtPtsHighPriority(DI)Landroid/graphics/Bitmap;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v3, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    iget v4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    move-object v0, p0

    move-wide v1, p1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtPtsHighPriority(DIII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtPtsHighPriority(DII)Landroid/graphics/Bitmap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->g:D

    div-double/2addr p1, v0

    double-to-int p1, p1

    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndexHighPriority(III)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtPtsHighPriority(DIII)Landroid/graphics/Bitmap;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->g:D

    div-double/2addr p1, v0

    double-to-int v1, p1

    const/4 v5, 0x1

    move-object v0, p0

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndex(IIIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailAtPtsHighPriority(DIIILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->g:D

    div-double/2addr p1, v0

    double-to-int v1, p1

    const/4 v5, 0x1

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    move-object v0, p0

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndex(IIIIZDLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailDetailedStats()Lcom/kwai/video/editorsdk2/ThumbnailStatsInfo;
    .locals 3

    new-instance v0, Lcom/kwai/video/editorsdk2/ao;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ao;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final native getThumbnailStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;
.end method

.method public getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;
    .locals 8

    if-eqz p1, :cond_5

    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    const-string p1, "Null native generator address"

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->a(Ljava/lang/String;)V

    monitor-exit v1

    return-object v0

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->b:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;->getImpl()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    move-result-object v1

    iget v4, v1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mWidth:I

    if-nez v4, :cond_1

    iget v4, v1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mHeight:I

    if-nez v4, :cond_1

    iget v4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    iput v4, v1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mWidth:I

    iget v4, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->i:I

    iput v4, v1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mHeight:I

    :cond_1
    iget-wide v4, v1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPosition:D

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mOriginalFrame:Landroid/graphics/Bitmap;

    :cond_2
    iget v4, v1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mWidth:I

    iget v5, v1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mHeight:I

    iget v6, v1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mSpecifiedTargetWidth:I

    if-eqz v6, :cond_3

    iget v7, v1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mSpecifiedTargetHeight:I

    if-eqz v7, :cond_3

    move v4, v6

    move v5, v7

    :cond_3
    mul-int v6, v4, v5

    mul-int/lit8 v6, v6, 0x4

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {p0, v2, v3, v1, v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSyncNative(JLcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;Ljava/nio/ByteBuffer;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_1
    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->b:Z

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->hasError()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v6}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_0

    :cond_4
    const-string v1, "ThumbnailGenerator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fail to getThumbnailSyncNative(), reason = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->getErrorReason()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;->getImpl()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    move-result-object p1

    iget-wide v1, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mJobId:J

    iput-wide v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->c:J

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_5
    const-string p1, "ThumbnailGenerator"

    const-string v0, "No request for getThumbnailSync()!"

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "request must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final native getThumbnailSyncNative(JLcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;Ljava/nio/ByteBuffer;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->h:I

    return v0
.end method

.method public final native newNativeGenerator(IJZ)J
.end method

.method public newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;-><init>()V

    return-object v0
.end method

.method public final onNativeCallback(JII[BLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->s:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;

    const-string v1, "ThumbnailGenerator"

    if-nez v0, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "no listener for callbackID:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;

    invoke-direct {v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;-><init>()V

    invoke-virtual {v2, p6}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->hasError()Z

    move-result p6

    if-nez p6, :cond_3

    if-eqz p5, :cond_2

    array-length p6, p5

    if-lez p6, :cond_2

    if-lez p3, :cond_2

    if-lez p4, :cond_2

    sget-object p6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p4, p6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, v2, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->a:Landroid/graphics/Bitmap;

    invoke-static {p5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->a()V

    goto :goto_0

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "onNativeCallback receive error: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->getErrorReason()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-wide p1, v2, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->c:J

    iget-object p3, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->e:Landroid/os/Handler;

    new-instance p4, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$3;

    invoke-direct {p4, p0, v0, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$3;-><init>(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p3, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->s:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onNativeExternalFilterRequest(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;Z)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->r:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p2, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->q:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/video/editorsdk2/r;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/r;-><init>()V

    sget-object p2, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_PREVIEW_PLAYER:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/r;->a(Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->q:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->releaseFilter(Lcom/kwai/video/editorsdk2/ExternalFilterReleaseParams;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->p:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-eqz p1, :cond_1

    sget-object p2, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_PREVIEW_PLAYER:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;->onExternalFilterRelease(Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :cond_2
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->q:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->m:Lcom/kwai/video/editorsdk2/s;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->n:Lcom/kwai/video/editorsdk2/s;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->o:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    invoke-static {p1, p2, v1, v2}, Lcom/kwai/video/editorsdk2/q;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;Lcom/kwai/video/editorsdk2/s;Lcom/kwai/video/editorsdk2/s;Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;)Lcom/kwai/video/editorsdk2/q;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->privateRequestType()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->q:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->filterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->q:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->filterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;

    :goto_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->m:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/s;->a()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->n:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/s;->a()V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->p:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;->onExternalFilterRequest(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;)V

    :cond_6
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onNativeGlContextStatusChanged()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->q:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/r;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/r;-><init>()V

    sget-object v2, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_THUMBNAIL_GENERATOR:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/r;->a(Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->init(Lcom/kwai/video/editorsdk2/ExternalFilterInitParams;)V

    :cond_0
    return-void
.end method

.method public final onNativeRequestBuffer(IZ)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return-object v0

    :cond_0
    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->k:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->k:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p2

    if-le p1, p2, :cond_2

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->k:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->k:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->k:Ljava/nio/ByteBuffer;

    return-object p1

    :cond_3
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->l:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->l:Ljava/nio/ByteBuffer;

    :cond_4
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p2

    if-le p1, p2, :cond_5

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->l:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->l:Ljava/nio/ByteBuffer;

    :cond_5
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->l:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final onNativeRequestOutputConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->q:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/p;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/p;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->privateRequestType()I

    move-result p1

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->q:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->willFilterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->q:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->willFilterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v3

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NONE:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->o:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    return-object v3

    :cond_3
    iget-object v1, p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->o:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iget v1, p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->a:I

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->setCpuDataWidth(I)V

    iget v1, p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->b:I

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->setCpuDataHeight(I)V

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->setOutputType(I)V

    iget-boolean p1, p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->d:Z

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->setNotNeedFilterData(Z)V

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNativeSetBuffer(Ljava/nio/ByteBuffer;IIIIZ)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-nez p6, :cond_0

    iget-object p6, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->m:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p6}, Lcom/kwai/video/editorsdk2/s;->getVideoData()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->m:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/s;->getLinesize()Ljava/util/List;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez p3, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->m:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1, p3, p4}, Lcom/kwai/video/editorsdk2/s;->a(II)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->m:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1, p5}, Lcom/kwai/video/editorsdk2/s;->a(I)V

    goto :goto_0

    :cond_0
    iget-object p6, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->n:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p6}, Lcom/kwai/video/editorsdk2/s;->getVideoData()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->n:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/s;->getLinesize()Ljava/util/List;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez p3, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->n:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1, p3, p4}, Lcom/kwai/video/editorsdk2/s;->a(II)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->n:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1, p5}, Lcom/kwai/video/editorsdk2/s;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    const-string v0, "ThumbnailGenerator"

    const-string/jumbo v1, "thumbnailGenerator release"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->j:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->j:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lsjk;

    new-instance v1, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$2;

    invoke-direct {v1, p0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$2;-><init>(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)V

    const-string/jumbo v2, "\u200bcom.kwai.video.editorsdk2.ThumbnailGenerator"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string v1, "k-editor-thumbnail-release"

    const-string/jumbo v2, "\u200bcom.kwai.video.editorsdk2.ThumbnailGenerator"

    invoke-static {v1, v2}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const-string/jumbo v1, "\u200bcom.kwai.video.editorsdk2.ThumbnailGenerator"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public releaseResources(Lcom/kwai/video/editorsdk2/ReleaseResourceRequest;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ReleaseResourceRequest;->getReleaseWesteros()Z

    move-result p1

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->releaseResourcesNative(JZ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public releaseResourcesAsync(Lcom/kwai/video/editorsdk2/ReleaseResourceRequest;Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;)V
    .locals 7

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->f:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;->onFinish(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v5

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->s:Ljava/util/HashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ReleaseResourceRequest;->getReleaseWesteros()Z

    move-result v4

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->releaseResourcesAsyncNative(JZJ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    const-string p1, "ThumbnailGenerator"

    const-string p2, "No listener for releaseResourcesAsync()!"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "listener must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final native releaseResourcesAsyncNative(JZJ)V
.end method

.method public final native releaseResourcesNative(JZ)V
.end method

.method public removeJobById(J)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->removeJobByIdNative(JJ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native removeJobByIdNative(JJ)V
.end method

.method public setDecoderLoggerPeriod(D)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setDecoderLoggerPeriodNative(JD)V

    return-void
.end method

.method public final native setDecoderLoggerPeriodNative(JD)V
.end method

.method public final native setExternalFilterRequestFlag(JZ)V
.end method

.method public setExternalFilterRequestLister(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->p:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->q:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-nez v1, :cond_2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setExternalFilterRequestFlag(JZ)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Should not use both listener and listenerv2"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public setExternalFilterRequestListerV2(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->q:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->p:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-nez v1, :cond_2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setExternalFilterRequestFlag(JZ)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Should not use both listener and listenerv2"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public setIsKwaiPhotoMovie(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setIsKwaiPhotoMovieNative(JZ)V

    return-void
.end method

.method public final native setIsKwaiPhotoMovieNative(JZ)V
.end method

.method public setLimitThumbCacheParams(ZII)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setLimitThumbCacheParamsNative(JZII)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native setLimitThumbCacheParamsNative(JZII)V
.end method

.method public final native setPositionIntervalNative(JD)V
.end method

.method public setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/ProjectThumbnailOptions;)V

    return-void
.end method

.method public setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/ProjectThumbnailOptions;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->notRenderInThumbnail()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setAnimatedSubAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone(Z)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result p1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptions;->getImpl()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;->ignoreAeEffects()Z

    move-result v0

    :cond_2
    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;ZZ)V

    return-void
.end method

.method public setTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;ZZ)V

    return-void
.end method

.method public setTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setTimelineNative(JLcom/kwai/video/minecraft/model/MutableTimeline;ZZ)V

    monitor-exit v0

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "thumbnailgenerator timeline can not set to be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native setTimelineNative(JLcom/kwai/video/minecraft/model/MutableTimeline;ZZ)V
.end method

.method public final native stopNativeGenerator(J)V
.end method

.method public updatePreviewSizeLimitation(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->getValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->updatePreviewSizeLimitationNative(JI)V

    return-void
.end method

.method public final native updatePreviewSizeLimitationNative(JI)V
.end method

.method public updateProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->updateProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/ProjectThumbnailOptions;)V

    return-void
.end method

.method public updateProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/ProjectThumbnailOptions;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->notRenderInThumbnail()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setAnimatedSubAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone(Z)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result p1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/ProjectThumbnailOptions;->getImpl()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;->ignoreAeEffects()Z

    move-result v0

    :cond_2
    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;ZZ)V

    return-void
.end method

.method public updateTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->updateTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;ZZ)V

    return-void
.end method

.method public updateTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a:J

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->updateTimelineNative(JLcom/kwai/video/minecraft/model/MutableTimeline;ZZ)V

    monitor-exit v0

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "thumbnailgenerator timeline is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native updateTimelineNative(JLcom/kwai/video/minecraft/model/MutableTimeline;ZZ)V
.end method
