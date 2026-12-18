.class public Lcom/kwai/video/editorsdk2/PreviewPlayer;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;,
        Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;,
        Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;,
        Lcom/kwai/video/editorsdk2/PreviewPlayer$FecthPixelColorListener;,
        Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;,
        Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;
    }
.end annotation


# static fields
.field public static final AE_EVENT_RECEIVE_TEXT_BOUNDING:I = 0x1

.field public static final F:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final G:Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:J

.field public E:J

.field public H:Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;

.field public I:Ljava/nio/ByteBuffer;

.field public J:Ljava/nio/ByteBuffer;

.field public K:Lcom/kwai/video/editorsdk2/s;

.field public L:Lcom/kwai/video/editorsdk2/s;

.field public M:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

.field public volatile N:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

.field public O:Lcom/kwai/video/editorsdk2/ExternalAudioFilterListener;

.field public final P:Ljava/lang/Object;

.field public volatile Q:Z

.field public volatile R:J

.field public final S:F

.field public final T:F

.field public final U:F

.field public V:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

.field public W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

.field public X:Lcom/kwai/video/editorsdk2/h;

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

.field public aa:Z

.field public ab:Ljava/lang/String;

.field public ac:J

.field public final ad:Ljava/util/concurrent/ExecutorService;

.field public ae:Landroid/view/Window;

.field public af:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public ag:Lcom/kwai/video/editorsdk2/h$a;

.field public final ah:Ljava/lang/Object;

.field public volatile ai:Landroid/graphics/Bitmap;

.field public volatile aj:Landroid/graphics/Bitmap;

.field public volatile ak:Landroid/graphics/Bitmap;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/editorsdk2/e;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/video/editorsdk2/e;

.field public d:Lcom/kwai/video/minecraft/model/MutableTimelineModel;

.field public volatile e:J

.field public final f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

.field public final h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field public volatile i:Lcom/kwai/video/editorsdk2/PreviewEventListener;

.field public volatile j:Lcom/kwai/video/editorsdk2/DumpFeedListener;

.field public volatile k:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;

.field public volatile l:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;

.field public volatile m:Lcom/kwai/video/editorsdk2/PreviewPlayer$FecthPixelColorListener;

.field public mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

.field public mProjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            ">;"
        }
    .end annotation
.end field

.field public volatile n:Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;

.field public volatile o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

.field public volatile p:Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;

.field public q:Lcom/kwai/video/editorsdk2/ac;

.field public r:Z

.field public s:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/editorsdk2/PerfEntryConsumer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public w:Landroid/content/Context;

.field public x:Landroid/os/Handler;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->G:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "xbuild_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ksvideorender"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    new-instance v2, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->r:Z

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->s:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->u:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->v:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->y:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->z:Ljava/util/List;

    const/16 v3, 0x2710

    iput v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->A:I

    const/16 v3, 0x7d0

    iput v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->B:I

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->C:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->D:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->E:J

    sget-object v3, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NONE:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->M:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->P:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Q:Z

    const v3, 0x3d8f5c29    # 0.07f

    iput v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->S:F

    const/high16 v3, 0x3e400000    # 0.1875f

    iput v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->T:F

    const v3, 0x3d851eb8    # 0.065f

    iput v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->U:F

    sget-object v3, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_DEFAULT:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->V:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Z:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->aa:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ac:J

    const-string/jumbo v0, "\u200bcom.kwai.video.editorsdk2.PreviewPlayer"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ad:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ag:Lcom/kwai/video/editorsdk2/h$a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ah:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_DEFAULT:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    const-wide/16 v1, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;-><init>(Landroid/content/Context;JLcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_DEFAULT:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;-><init>(Landroid/content/Context;JLcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/PreviewPlayer;-><init>(Landroid/content/Context;JLcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    new-instance v2, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->r:Z

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->s:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->u:Ljava/lang/Object;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->v:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->y:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->z:Ljava/util/List;

    const/16 v7, 0x2710

    iput v7, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->A:I

    const/16 v7, 0x7d0

    iput v7, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->B:I

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->C:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->D:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->E:J

    sget-object v7, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NONE:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object v7, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->M:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->P:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Q:Z

    const v7, 0x3d8f5c29    # 0.07f

    iput v7, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->S:F

    const/high16 v7, 0x3e400000    # 0.1875f

    iput v7, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->T:F

    const v7, 0x3d851eb8    # 0.065f

    iput v7, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->U:F

    sget-object v7, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_DEFAULT:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    iput-object v7, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->V:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Z:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->aa:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ac:J

    const-string/jumbo v0, "\u200bcom.kwai.video.editorsdk2.PreviewPlayer"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ad:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ag:Lcom/kwai/video/editorsdk2/h$a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ah:Ljava/lang/Object;

    iput-object p5, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    if-nez p5, :cond_0

    new-instance p5, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    invoke-direct {p5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;-><init>()V

    iput-object p5, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    :cond_0
    const-string p5, ""

    invoke-virtual {p1, p5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p5

    if-eqz p5, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->setAppSandboxFolderPath(Ljava/lang/String;)V

    :cond_1
    iput-object p4, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->V:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object p4, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->V:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {p4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->getValue()I

    move-result p4

    iget-object p5, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->newNativePlayer(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    new-instance p2, Lcom/kwai/video/editorsdk2/h;

    invoke-direct {p2}, Lcom/kwai/video/editorsdk2/h;-><init>()V

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->X:Lcom/kwai/video/editorsdk2/h;

    iget-object p3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ag:Lcom/kwai/video/editorsdk2/h$a;

    invoke-virtual {p2, p3}, Lcom/kwai/video/editorsdk2/h;->a(Lcom/kwai/video/editorsdk2/h$a;)V

    monitor-enter v4

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->w:Landroid/content/Context;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v6

    :try_start_1
    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->w:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->x:Landroid/os/Handler;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter v5

    :try_start_2
    new-instance p1, Lcom/kwai/video/editorsdk2/s;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/s;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->K:Lcom/kwai/video/editorsdk2/s;

    new-instance p1, Lcom/kwai/video/editorsdk2/s;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/s;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->L:Lcom/kwai/video/editorsdk2/s;

    monitor-exit v5

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;)V
    .locals 3

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;->getNativeSessionAddress()J

    move-result-wide v1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;->getPreviewSizeLimitation()Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;-><init>(Landroid/content/Context;JLcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/PreviewPlayer;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ac:J

    return-wide p1
.end method

.method public static a(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_0

    :catch_0
    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[PreviewPlayer] getBitmapFromByteBuffer invalid size "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/PreviewPlayer;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->x:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/DumpFeedListener;)Lcom/kwai/video/editorsdk2/DumpFeedListener;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->j:Lcom/kwai/video/editorsdk2/DumpFeedListener;

    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/PreviewPlayer;JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpedFrameForIdNative(JJ)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/PreviewPlayer;JZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setEnableExternalEffectNative(JZ)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/PreviewPlayer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Y:Z

    return p1
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/PreviewPlayer;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->logTextureViewOnScreenFrameNative(J)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ac:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/PreviewPlayer;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->waitForDetachNative(J)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ad:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/PreviewPlayer;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->deleteNativePlayer(J)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/editorsdk2/PreviewPlayer;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    return-wide p1
.end method

.method public static synthetic e(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/video/editorsdk2/PreviewPlayer;J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getDetachedCountNative(J)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->P:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Q:Z

    return p0
.end method

.method public static synthetic h(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->y:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/PreviewEventListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->i:Lcom/kwai/video/editorsdk2/PreviewEventListener;

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/DumpFeedListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->j:Lcom/kwai/video/editorsdk2/DumpFeedListener;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/PreviewPlayer$FecthPixelColorListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->m:Lcom/kwai/video/editorsdk2/PreviewPlayer$FecthPixelColorListener;

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->f()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->n:Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->g()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ac:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ac:J

    return-wide v0
.end method

.method public static synthetic q(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    return-object p0
.end method

.method public static native setPreviewPlayerAE2ProjectNative(JJLjava/lang/String;)V
.end method


# virtual methods
.method public ClearMainInstanceTrackedInfos(Ljava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ClearTrackedInfosNative(JLjava/util/ArrayList;Z)V

    :cond_0
    return-void
.end method

.method public final native ClearTrackedInfosNative(JLjava/util/ArrayList;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public final native DeteMainInstancesNative(JI)V
.end method

.method public final OnNativeDumpedTimeline(Ljava/lang/String;Ljava/nio/ByteBuffer;IIIJ)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ah:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b:Ljava/util/Map;

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/e;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b:Ljava/util/Map;

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object p1, v1, Lcom/kwai/video/editorsdk2/e;->e:Ljava/lang/String;

    iput p5, v1, Lcom/kwai/video/editorsdk2/e;->d:I

    iput p3, v1, Lcom/kwai/video/editorsdk2/e;->a:I

    iput p4, v1, Lcom/kwai/video/editorsdk2/e;->b:I

    iput-wide p6, v1, Lcom/kwai/video/editorsdk2/e;->c:J

    iget-object p1, v1, Lcom/kwai/video/editorsdk2/e;->f:Landroid/graphics/Bitmap;

    if-nez p5, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    if-ne p5, p3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    if-ne p3, p4, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_1
    iput-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->c:Lcom/kwai/video/editorsdk2/e;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public OnNativeEGLViewContextCreated(Lcom/kwai/video/editorsdk2/preview/PreviewEGLView;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/preview/PreviewEGLView;->a()Ljavax/microedition/khronos/egl/EGL10;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/preview/PreviewEGLView;->c()Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/preview/PreviewEGLView;->d()Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/preview/PreviewEGLView;->b()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;)V

    :cond_0
    return-void
.end method

.method public ReleaseMainInstanceResource()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ReleaseMainInstanceResourceNative(J)V

    :cond_0
    return-void
.end method

.method public final native ReleaseMainInstanceResourceNative(J)V
.end method

.method public SetDisableAERender(Z)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setDisableAERenderNative(JZ)V

    return-void
.end method

.method public final native SetProjectSeparateNative(JZ)V
.end method

.method public SetWatermarkPreviewEdit(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->SetWatermarkPreviewEditNative(JZ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Do not have native player, error!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final native SetWatermarkPreviewEditNative(JZ)V
.end method

.method public UpdateMainInstanceInfoAdjust(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;DLjava/lang/Boolean;)V
    .locals 8

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v1, p0

    move-object v4, p1

    move-wide v5, p2

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->UpdateMainInstanceInfoAdjustNative(JLcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;DZ)V

    :cond_0
    return-void
.end method

.method public final native UpdateMainInstanceInfoAdjustNative(JLcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;DZ)V
.end method

.method public final a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;)Lcom/kwai/video/editorsdk2/ae;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/video/editorsdk2/ae;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/ae;-><init>()V

    return-object p1

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/ae;

    invoke-direct {v0, p1}, Lcom/kwai/video/editorsdk2/ae;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;)V

    return-object v0
.end method

.method public final a(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPlayerSeekDetailedStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;-><init>()V

    return-object p1
.end method

.method public final a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;",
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

.method public final a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;->renderStatsSize()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    new-instance v3, Lcom/kwai/video/editorsdk2/am;

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;->renderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/video/editorsdk2/am;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public a(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setGlEnvironmentErrorNative(JI)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->X:Lcom/kwai/video/editorsdk2/h;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/editorsdk2/h;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;)V

    return-void
.end method

.method public final a(ZZD)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    move-object v11, p0

    iget-wide v0, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDimensionIfNeeded(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadProjectInternal constructTimelineBone cost : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v12, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    iget-wide v1, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    iget-object v0, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->blurPaddingArea()Z

    move-result v4

    iget-object v0, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v5

    iget-object v0, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v6, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    move-object v0, p0

    move v7, p1

    move/from16 v8, p2

    move-wide/from16 v9, p3

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->loadProjectNative(JLcom/kwai/video/minecraft/model/MutableTimeline;ZZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;ZZD)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadProjectInternal loadProjectNative cost : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Probe file failed with error code "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "player project is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->X:Lcom/kwai/video/editorsdk2/h;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/h;->a()Z

    move-result v0

    return v0
.end method

.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int v3, v0, v1

    new-array v11, v3, [I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, v11

    move v6, v0

    move v9, v0

    move v10, v1

    :try_start_0
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    move-object v4, v11

    move v6, v0

    move v9, v0

    move v10, v1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :cond_1
    :goto_0
    return v2
.end method

.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;JJZZLcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;)Z
    .locals 21
    .param p10    # Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v13, p10

    const/4 v14, 0x0

    if-nez v1, :cond_0

    iget-boolean v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->onlySaveToFile:Z

    if-nez v2, :cond_0

    return v14

    :cond_0
    if-eqz p8, :cond_1

    if-eqz v1, :cond_1

    iput-boolean v14, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->onlySaveToFile:Z

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_2
    iget v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->export_width:I

    :goto_0
    move v8, v2

    if-eqz v1, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_3
    iget v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->export_height:I

    :goto_1
    move v9, v2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectId()J

    move-result-wide v2

    invoke-static {v2, v3, v8, v9}, Lcom/kwai/video/editorsdk2/ImageDumpCacheManager;->getFileCachePath(JII)Ljava/lang/String;

    move-result-object v15

    const-string v2, "PreviewPlayer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dumpFrameForProjectInternal cachePath "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " projectid "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->onlySaveToFile:Z

    if-eqz v2, :cond_4

    if-nez v15, :cond_4

    return v14

    :cond_4
    const/4 v10, 0x1

    if-eqz v15, :cond_6

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->outputHitCache:Ljava/lang/Boolean;

    iget-boolean v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->onlySaveToFile:Z

    if-eqz v2, :cond_5

    const-string v0, "PreviewPlayer"

    const-string v1, "dumpFrameForProjectInternal cache hit! -- onlySaveToFile"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->outputPath:Ljava/lang/String;

    return v10

    :cond_5
    invoke-static {v15}, Lcom/kwai/video/editorsdk2/ImageDumpCacheManager;->loadBitmapFromFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v12, v2, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "PreviewPlayer"

    const-string v1, "dumpFrameForProjectInternal cache hit!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_6
    sget-object v16, Lcom/kwai/video/editorsdk2/PreviewPlayer;->G:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x18

    const/4 v7, 0x0

    if-lt v2, v11, :cond_7

    sget-object v3, Lcom/kwai/video/editorsdk2/PreviewPlayer;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_2

    :cond_7
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    if-lt v2, v11, :cond_8

    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    goto :goto_3

    :cond_8
    move-object v2, v7

    :goto_3
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/kwai/video/editorsdk2/PreviewPlayer;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    if-lt v2, v11, :cond_a

    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v2, Lcom/kwai/video/editorsdk2/PreviewPlayer;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object v2, v7

    :goto_4
    monitor-exit v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_d

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v5, p6

    invoke-virtual {v2, v5, v6, v3}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->outputHitCache:Ljava/lang/Boolean;

    iget-boolean v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->onlySaveToFile:Z

    if-eqz v2, :cond_c

    const-string v0, "PreviewPlayer"

    const-string v1, "dumpFrameForProjectInternal cache hit! -- onlySaveToFile"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->outputPath:Ljava/lang/String;

    return v10

    :cond_c
    invoke-static {v15}, Lcom/kwai/video/editorsdk2/ImageDumpCacheManager;->loadBitmapFromFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v12, v2, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v0, "PreviewPlayer"

    const-string v1, "dumpFrameForProjectInternal cache hit!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v10

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return v14

    :cond_d
    move-wide/from16 v5, p6

    :cond_e
    if-eqz p8, :cond_10

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;-><init>()V

    invoke-virtual {v0, v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->setWidth(I)V

    invoke-virtual {v0, v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->setHeight(I)V

    :try_start_2
    invoke-static {}, Lcom/kwai/video/editorsdk2/ImagePrepareTask;->getInstance()Lcom/kwai/video/editorsdk2/ImagePrepareTask;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v2, v3, v0}, Lcom/kwai/video/editorsdk2/ImagePrepareTask;->getImageFrame(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v12, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "PreviewPlayer"

    const-string v1, "dumpFrameForProjectInternal prepare cache hit!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_f
    const-string v0, "PreviewPlayer"

    const-string v1, "dumpFrameForProjectInternal getFrame from ImagePrepareTask failed"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v14

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v1, "PreviewPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dumpFrameForProjectInternal getFrame from ImagePrepareTask failed throws exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_10
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v4

    iget-boolean v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->enableStrategy:Z

    if-eqz v2, :cond_12

    iget v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->export_width:I

    iget v3, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->export_height:I

    iget-boolean v11, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->onlySaveToFile:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v4, v2, v3, v11}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->applyImageSaveStrategy(Lcom/kwai/video/minecraft/model/MutableTimeline;IILjava/lang/Boolean;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;

    move-result-object v2

    iput-object v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->strategyResult:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;

    const-string v2, "PreviewPlayer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "dumpFrameForProjectInternal applyImageSaveStrategy ret:"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->strategyResult:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/ModelBase;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_11
    const-string/jumbo v11, "null"

    :goto_5
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->strategyResult:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;

    if-eqz v2, :cond_12

    iget-boolean v3, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->onlySaveToFile:Z

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->result()I

    move-result v2

    if-ne v2, v10, :cond_12

    if-nez p9, :cond_12

    iget-object v0, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->strategyResult:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;

    invoke-static {v7, v15, v0}, Lcom/kwai/video/editorsdk2/ImageDumpCacheManager;->saveBitmapToFileWithSaveResult(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;)V

    iput-object v15, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->outputPath:Ljava/lang/String;

    return v10

    :cond_12
    new-instance v11, Lcom/kwai/video/editorsdk2/e;

    invoke-direct {v11}, Lcom/kwai/video/editorsdk2/e;-><init>()V

    iget-boolean v2, v13, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->onlySaveToFile:Z

    if-eqz v2, :cond_13

    if-nez v1, :cond_13

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v0, "PreviewPlayer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createBitmap failed when onlySaveToFile size w:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " h:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_13
    move-object v2, v1

    iput-object v2, v11, Lcom/kwai/video/editorsdk2/e;->f:Landroid/graphics/Bitmap;

    iget-object v1, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ah:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v3, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b:Ljava/util/Map;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    move-object/from16 p3, v11

    iget-wide v10, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v19, 0x0

    cmp-long v1, v10, v19

    if-eqz v1, :cond_14

    iget-wide v10, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object v14, v2

    move-wide v2, v10

    move-wide/from16 v5, p4

    const/4 v10, 0x0

    move-object/from16 v13, p3

    move-object/from16 v17, v15

    const/16 v18, 0x1

    move-object v15, v10

    move-wide/from16 v10, p6

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpFrameForTimelineSyncNative(JLcom/kwai/video/minecraft/model/MutableTimeline;JLandroid/graphics/Bitmap;IIJ)Z

    move-result v1

    goto :goto_6

    :cond_14
    move-object/from16 v13, p3

    move-object v14, v2

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/4 v1, 0x0

    :goto_6
    iget-object v2, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v1, :cond_15

    iget-wide v2, v13, Lcom/kwai/video/editorsdk2/e;->c:J

    cmp-long v2, v2, p4

    if-nez v2, :cond_15

    iget v2, v13, Lcom/kwai/video/editorsdk2/e;->d:I

    if-nez v2, :cond_15

    goto :goto_7

    :cond_15
    const/16 v18, 0x0

    :goto_7
    if-eqz p9, :cond_16

    if-nez v18, :cond_16

    if-eqz v14, :cond_16

    if-eqz v0, :cond_16

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v2, v0, v3, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_16
    if-eqz v18, :cond_18

    if-eqz v17, :cond_18

    if-eqz v14, :cond_18

    move-object/from16 v0, p10

    iget-boolean v2, v0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->enableStrategy:Z

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->strategyResult:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;

    move-object/from16 v3, v17

    invoke-static {v14, v3, v2}, Lcom/kwai/video/editorsdk2/ImageDumpCacheManager;->saveBitmapToFileWithSaveResult(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;)V

    iput-object v3, v0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->outputPath:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->onlySaveToFile:Z

    if-eqz v0, :cond_18

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :cond_17
    move-object/from16 v3, v17

    invoke-static {v14, v3}, Lcom/kwai/video/editorsdk2/ImageDumpCacheManager;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_18
    :goto_8
    monitor-enter v16

    :try_start_4
    sget-object v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CompletableFuture;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_19

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    monitor-exit v16

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final acceptPerfEntry(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/PerfEntryConsumer;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Lcom/kwai/video/editorsdk2/PerfEntryConsumer;->accept(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public activeLivepProjects(DI)V
    .locals 16

    move-object/from16 v8, p0

    move/from16 v0, p3

    iget-object v1, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProjects:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProjects:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "PreviewPlayer"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activeLivepProjects project "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " already active"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-wide/16 v12, 0x0

    const-string v14, "loadProjectInternal constructTimelineBone cost : "

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iget-object v1, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProjects:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v3, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v0, v2

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->ConvertLivepProjectToStatic(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDimensionIfNeeded(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    cmp-long v0, v0, v12

    if-eqz v0, :cond_4

    iget-wide v1, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e()Ljava/util/HashSet;

    move-result-object v4

    const-string v7, ""

    move-object/from16 v0, p0

    move-object v3, v15

    move-wide/from16 v5, p1

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateSpecificTimelineNative(JLcom/kwai/video/minecraft/model/MutableTimeline;Ljava/util/HashSet;DLjava/lang/String;)V

    :cond_4
    iget-object v0, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const-string v0, ""

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/kwai/video/minecraft/model/MutableTimeline;->projectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->IsStaticImageProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "activeLivepProjects should not active static image project"

    invoke-static {v11, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDimensionIfNeeded(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    cmp-long v0, v0, v12

    if-eqz v0, :cond_7

    iget-wide v1, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/MutableTimeline;->projectId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    move-object v3, v10

    move-wide/from16 v5, p1

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateSpecificTimelineNative(JLcom/kwai/video/minecraft/model/MutableTimeline;Ljava/util/HashSet;DLjava/lang/String;)V

    :cond_7
    iget-object v0, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/MutableTimeline;->projectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/MutableTimeline;->projectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->X:Lcom/kwai/video/editorsdk2/h;

    invoke-virtual {v0, v9}, Lcom/kwai/video/editorsdk2/h;->a(Ljava/util/Map;)V

    return-void
.end method

.method public addAnimatedRenderView(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addAnimatedRenderView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->getAssetId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->X:Lcom/kwai/video/editorsdk2/h;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/h;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->getSubviewUsage()Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;->TimelineOutput:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->getAssetId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->addSubviewNative(JLcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public addOnFrameMetricsAvailableListener(Landroid/view/Window;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEditorEnableUseSurfaceView()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEditorEnableTextureViewOnScreenFrameStatistics()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    const-string v1, "PreviewPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addOnFrameMetricsAvailableListener\uff0c this = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ae:Landroid/view/Window;

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->logTextureViewOnScreenFrameNative(J)V

    new-instance p1, Lcom/kwai/video/editorsdk2/PreviewPlayer$2;

    invoke-direct {p1, p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer$2;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->af:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ae:Landroid/view/Window;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->x:Landroid/os/Handler;

    invoke-virtual {v1, p1, v2}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addPerfConsumer(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PerfEntryConsumer;)V
    .locals 3
    .param p2    # Lcom/kwai/video/editorsdk2/PerfEntryConsumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "perfEntryConsumer must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addPreviewFocusEvent(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->addPreviewFocusEventNative(JI)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native addPreviewFocusEventNative(JI)V
.end method

.method public final native addSubviewNative(JLcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Ljava/lang/String;)V
.end method

.method public final b(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewStutterStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;-><init>()V

    return-object p1
.end method

.method public b()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->drawFrameNative(J)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0
.end method

.method public final c(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getDecoderDetailedStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;-><init>()V

    return-object p1
.end method

.method public c()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->isFirstFrameLoadedNative(J)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0
.end method

.method public clearOverlayFilter()V
    .locals 9

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createColorFilterParam(ID)Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v6

    iget-wide v4, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setOverlayParamNative(JLcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;FZ)V

    return-void
.end method

.method public consumeDetailedStats()Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->p()Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;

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

.method public consumeDetailedStatsWithoutLock()Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;
    .locals 2

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableFixPreviewExitANR()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PreviewPlayer"

    const-string v1, "consumeDetailedStatsWithoutLock"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->p()Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->consumeDetailedStats()Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;

    move-result-object v0

    return-object v0
.end method

.method public d()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->newNativeContextAndMakeCurrent(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getAudioDecoderDetailedStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;-><init>()V

    return-object p1
.end method

.method public final native deleteNativePlayer(J)V
.end method

.method public deteMainInstances(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->DeteMainInstancesNative(JI)V

    :cond_0
    return-void
.end method

.method public didAttachToImagePlayerController()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->H:Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final native drawFrameNative(J)Z
.end method

.method public dumpAndSaveFrameForProjectSync(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;JJIIZ)Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;
    .locals 15
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    move/from16 v1, p6

    move/from16 v2, p7

    invoke-static {v1, v2, v0}, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->makeImageDumpStrategyOptions(IIZ)Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableImageEditOpt()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move/from16 v10, p8

    move-object v11, v0

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;JJZZLcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v13

    iput-wide v1, v0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->timeCost:J

    return-object v0

    :cond_1
    return-object v12

    :cond_2
    :goto_0
    const-string v0, "PreviewPlayer"

    const-string v1, "getEnableImageEditOpt not open or project is null"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method

.method public dumpFrameForProject(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;J)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    new-instance v1, Lcom/kwai/video/editorsdk2/e;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/e;-><init>()V

    iput-object p1, v1, Lcom/kwai/video/editorsdk2/e;->f:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ah:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v4

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v5, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_1

    iget-wide v5, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    move-object v1, p0

    move-wide v2, v5

    move-wide v5, p3

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpFrameForTimelineAsyncNative(JLcom/kwai/video/minecraft/model/MutableTimeline;JII)Z

    move-result v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public dumpFrameForProjectSync(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;JJ)Z
    .locals 14

    move-object v12, p0

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    new-instance v13, Lcom/kwai/video/editorsdk2/e;

    invoke-direct {v13}, Lcom/kwai/video/editorsdk2/e;-><init>()V

    move-object v7, p1

    iput-object v7, v13, Lcom/kwai/video/editorsdk2/e;->f:Landroid/graphics/Bitmap;

    iget-object v1, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ah:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b:Ljava/util/Map;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v4

    iget-object v1, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v1, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_1

    iget-wide v2, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    move-object v1, p0

    move-wide/from16 v5, p3

    move-object v7, p1

    move-wide/from16 v10, p5

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpFrameForTimelineSyncNative(JLcom/kwai/video/minecraft/model/MutableTimeline;JLandroid/graphics/Bitmap;IIJ)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v2, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v1, :cond_2

    iget-wide v1, v13, Lcom/kwai/video/editorsdk2/e;->c:J

    cmp-long v1, v1, p3

    if-nez v1, :cond_2

    iget v1, v13, Lcom/kwai/video/editorsdk2/e;->d:I

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public dumpFrameForProjectSync(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;JJZ)Z
    .locals 11

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableImageEditOpt()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "PreviewPlayer"

    const-string/jumbo v2, "try dump API with cache manager, but image edit optimization not enable"

    invoke-static {v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-nez p2, :cond_1

    return v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->makeImageDumpStrategyOptions(IIZ)Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;

    move-result-object v10

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;JJZZLcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;)Z

    move-result v0

    return v0
.end method

.method public dumpFrameForProjectWithResampleSync(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;JJ)Z
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    const/4 v14, 0x0

    if-nez p3, :cond_0

    return v14

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableImageEditOpt()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v13, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    if-eqz v13, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    invoke-static {v1, v2, v14}, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->makeImageDumpStrategyOptions(IIZ)Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;JJZZLcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;)Z

    move-result v0

    return v0

    :cond_3
    new-instance v15, Lcom/kwai/video/editorsdk2/e;

    invoke-direct {v15}, Lcom/kwai/video/editorsdk2/e;-><init>()V

    iput-object v13, v15, Lcom/kwai/video/editorsdk2/e;->f:Landroid/graphics/Bitmap;

    iget-object v1, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ah:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b:Ljava/util/Map;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v4

    iget-object v1, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-wide v1, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_4

    iget-wide v2, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    move-object/from16 v7, p1

    move-wide/from16 v10, p6

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpFrameForTimelineSyncNative(JLcom/kwai/video/minecraft/model/MutableTimeline;JLandroid/graphics/Bitmap;IIJ)Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v14

    :goto_2
    iget-object v2, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v1, :cond_5

    iget-wide v1, v15, Lcom/kwai/video/editorsdk2/e;->c:J

    cmp-long v1, v1, p4

    if-nez v1, :cond_5

    iget v1, v15, Lcom/kwai/video/editorsdk2/e;->d:I

    if-nez v1, :cond_5

    const/4 v14, 0x1

    :cond_5
    if-nez v14, :cond_6

    if-eqz v0, :cond_6

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_6
    return v14

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final native dumpFrameForTimelineAsyncNative(JLcom/kwai/video/minecraft/model/MutableTimeline;JII)Z
.end method

.method public final native dumpFrameForTimelineIdAsyncNative(JLjava/lang/String;JII)Z
.end method

.method public final native dumpFrameForTimelineSyncNative(JLcom/kwai/video/minecraft/model/MutableTimeline;JLandroid/graphics/Bitmap;IIJ)Z
.end method

.method public dumpFrameWithProjectId(Landroid/graphics/Bitmap;JJ)Z
    .locals 10

    new-instance v0, Lcom/kwai/video/editorsdk2/e;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/e;-><init>()V

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/e;->f:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ah:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b:Ljava/util/Map;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    move-object v2, p0

    move-wide v6, p4

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpFrameForTimelineIdAsyncNative(JLjava/lang/String;JII)Z

    move-result v0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public dumpNextFrame()Landroid/graphics/Bitmap;
    .locals 2

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpNextFrame(J)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public dumpNextFrame(J)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v3, v4, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpNextFrameNative(JJ)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ai:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ai:Landroid/graphics/Bitmap;

    monitor-exit v0

    return-object p1

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native dumpNextFrameNative(JJ)V
.end method

.method public dumpNextOriginalFrame()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpNextOriginalFrameNative(J)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->aj:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->aj:Landroid/graphics/Bitmap;

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native dumpNextOriginalFrameNative(J)V
.end method

.method public final native dumpedFrameForIdNative(JJ)V
.end method

.method public final e(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getRenderDetailedStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;-><init>()V

    return-object p1
.end method

.method public final e()Ljava/util/HashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProjects:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final f(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerSetProjectStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;-><init>()V

    return-object p1
.end method

.method public final f()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;-><init>()V

    monitor-exit v0

    return-object v1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPixelResultColorNative(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;-><init>()V

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "PreviewPlayer"

    const-string v1, "Editor preview player finalize"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const-string v1, "Delete native player in finalize, release() was not called!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->deleteNativePlayer(J)V

    iput-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const-string v1, "Editor preview player finalized"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public finishTrackingMainInstance(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->finishTrackingMainInstanceNative(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final native finishTrackingMainInstanceNative(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public forceRenderUpdateOnce()V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->forceRenderUpdateOnceNative(J)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native forceRenderUpdateOnceNative(J)V
.end method

.method public final g(Z)Lcom/kwai/video/editorsdk2/ae;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->f(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;)Lcom/kwai/video/editorsdk2/ae;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;-><init>()V

    monitor-exit v0

    return-object v1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getTemplateDataNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;-><init>()V

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getAVSync()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getAVSyncNative(J)Z

    move-result v0

    return v0
.end method

.method public final native getAVSyncNative(J)Z
.end method

.method public getAllAVFilePaths()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getAllAVFilePathsNative(J)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final native getAllAVFilePathsNative(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native getAudioDecoderDetailedStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;
.end method

.method public getAutoPauseAfterTimeEffect()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getAutoPauseAfterTimeEffectNative(J)Z

    move-result v0

    return v0
.end method

.method public final native getAutoPauseAfterTimeEffectNative(J)Z
.end method

.method public getCompTextBoxesWithCompTextClipIds([Ljava/lang/String;F)[Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-array p1, v2, [Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;

    monitor-exit v0

    return-object p1

    :cond_0
    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v3, v4, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getCompTextBoxesWithCompTextClipIdsNative(J[Ljava/lang/String;F)[Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;

    move-result-object p1

    array-length p2, p1

    :goto_0
    if-ge v2, p2, :cond_3

    aget-object v1, p1, v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;->outerBound()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;->outerBound()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;->realSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;->outerBound()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;->realSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double v3, v3, v5

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;->outerBound()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;->realSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v3

    cmpg-double v3, v3, v5

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;->outerBound()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;->realSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->x()D

    move-result-wide v3

    const-wide v7, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v3, v3, v7

    if-gez v3, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;->outerBound()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;->realSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->y()D

    move-result-wide v3

    cmpl-double v3, v3, v7

    if-ltz v3, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;->outerBound()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;->realSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->setX(D)V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;->outerBound()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBound;->realSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->setY(D)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native getCompTextBoxesWithCompTextClipIdsNative(J[Ljava/lang/String;F)[Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;
.end method

.method public getCurrentPlaybackPts()D
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    monitor-exit v0

    return-wide v1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getCurrentPlaybackPtsNative(J)D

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

.method public final native getCurrentPlaybackPtsNative(J)D
.end method

.method public getCurrentRenderPosDetail()Lcom/kwai/video/editorsdk2/RenderPosDetail;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/al;

    new-instance v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;

    invoke-direct {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;-><init>()V

    invoke-direct {v1, v2}, Lcom/kwai/video/editorsdk2/al;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;)V

    monitor-exit v0

    return-object v1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getCurrentRenderPosDetail(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/editorsdk2/al;

    invoke-direct {v2, v1}, Lcom/kwai/video/editorsdk2/al;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;)V

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getCurrentRenderPosDetail(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;
.end method

.method public getCurrentTime()D
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getCurrentTimeNative(J)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-wide v0
.end method

.method public final native getCurrentTimeNative(J)D
.end method

.method public final native getCustomViewStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;
.end method

.method public getDebugInfo()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPlayerRealRenderSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->width()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->height()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getCurrentTime()D

    move-result-wide v6

    iget-object v8, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v8

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    move-wide v6, v1

    move-wide v8, v6

    move v1, v4

    move v2, v0

    move v0, v1

    :goto_1
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v11, 0xd

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v4

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    const/4 v0, 0x2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v11, v0

    const/4 v0, 0x3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v11, v0

    const/4 v0, 0x4

    aput-object v5, v11, v0

    const/4 v0, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v0

    const/4 v0, 0x6

    const-string v1, ""

    aput-object v1, v11, v0

    const/4 v0, 0x7

    aput-object v5, v11, v0

    const/16 v0, 0x8

    aput-object v5, v11, v0

    const/16 v0, 0x9

    aput-object v3, v11, v0

    const/16 v0, 0xa

    aput-object v3, v11, v0

    const/16 v0, 0xb

    aput-object v1, v11, v0

    const/16 v0, 0xc

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSDKVersion()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v0

    const-string/jumbo v0, "preview size: [%dx%d]\ncurrent time: %.3fs / %.3fs\n\ncurrent track asset: %d / %d\n%s\n[%dx%d][fps: %.1f][kbps\uff1a%.2f]\n%s\n%s"

    invoke-static {v10, v0, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native getDecoderDetailedStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;
.end method

.method public final native getDetachedCountNative(J)I
.end method

.method public getDetailedStats()Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;
    .locals 13

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-string v1, "PreviewPlayer"

    const-string v2, "getDetailedStats player already released"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    move v10, v1

    goto :goto_0

    :cond_1
    move v10, v2

    :goto_0
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    if-nez v1, :cond_2

    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    :cond_2
    const-string v1, "enable_wgpu"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_render_graph"

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->IsEnablePreviewRenderGraphOpenGL(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "preview_enable_cge_core"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->previewEnableCgeCore()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_cge_program_cache"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->enableCgeProgramCache()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "preview_enable_tetris"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->previewEnableTetris()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_update_project_perf_opt"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->enableUpdateProjectPerfOpt()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_dynamic_partial_update_project"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->enableDynamicPartialUpdateProject()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_effect_parser_opt"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->enableEffectParserOpt()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ext_param"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->extParam()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_westeros_tetris"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->enableWesterosTetris()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_merge_westeros_graph"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->enableMergeWesterosGraph()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "westeros_tetris_thread"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->westerosTetrisThread()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/editorsdk2/z;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->l()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->n()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->g(Z)Lcom/kwai/video/editorsdk2/ae;

    move-result-object v5

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v7

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->k()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    move-result-object v9

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->d(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    move-result-object v12

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/kwai/video/editorsdk2/z;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/video/editorsdk2/ae;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;ILjava/util/Map;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;)V

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->C:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/editorsdk2/z;->a(J)V

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->E:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/editorsdk2/z;->b(J)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getProjectDuration()D

    move-result-wide v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "computed_duration"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/z;->insertExtraKeyValueIntoPreviewStats(Ljava/util/Map;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getErrorNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->type()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final native getErrorNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
.end method

.method public getErrorStats()Lcom/kwai/video/editorsdk2/SdkErrorStats;
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/an;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/an;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-object v0
.end method

.method public getFirstFrame()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getFirstRenderedFrameNative(J)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ak:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ak:Landroid/graphics/Bitmap;

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getFirstRenderedFrameNative(J)V
.end method

.method public getFpsStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getFpsStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;-><init>()V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getFpsStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;
.end method

.method public getLoop()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getLoopNative(J)Z

    move-result v0

    return v0
.end method

.method public final native getLoopNative(J)Z
.end method

.method public final native getMcPreviewRealtimeStatsNative(J)Ljava/lang/String;
.end method

.method public getMcPreviewStats()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getMcPreviewRealtimeStatsNative(J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMcSummaryPreviewStats()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getMcSummaryPreviewStatsNative(J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final native getMcSummaryPreviewStatsNative(J)Ljava/lang/String;
.end method

.method public getMutableTimelineModel()Lcom/kwai/video/minecraft/model/MutableTimelineModel;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->d:Lcom/kwai/video/minecraft/model/MutableTimelineModel;

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativeMutableTimelineModel(J)Lcom/kwai/video/minecraft/model/MutableTimelineModel;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->d:Lcom/kwai/video/minecraft/model/MutableTimelineModel;

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->d:Lcom/kwai/video/minecraft/model/MutableTimelineModel;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getMutableTimelineModels()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableTimelineModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativeMutableTimelineModels(J)Ljava/util/ArrayList;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getNativeMutableTimelineModel(J)Lcom/kwai/video/minecraft/model/MutableTimelineModel;
.end method

.method public final native getNativeMutableTimelineModels(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableTimelineModel;",
            ">;"
        }
    .end annotation
.end method

.method public getNativePreviewPlayer()J
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-wide v0
.end method

.method public getNativePreviewPlayerAddress()J
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativePreviewPlayerAddress(J)J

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

.method public final native getNativePreviewPlayerAddress(J)J
.end method

.method public getNativePreviewPlayerWithoutReadLock()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    return-wide v0
.end method

.method public final native getPixelResultColorNative(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
.end method

.method public getPlaybackPtsDetail(D)Lcom/kwai/video/editorsdk2/RenderPosDetail;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance p1, Lcom/kwai/video/editorsdk2/al;

    new-instance p2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;

    invoke-direct {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;-><init>()V

    invoke-direct {p1, p2}, Lcom/kwai/video/editorsdk2/al;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;)V

    monitor-exit v0

    return-object p1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPlaybackPtsDetailNative(JD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;

    move-result-object p1

    new-instance p2, Lcom/kwai/video/editorsdk2/al;

    invoke-direct {p2, p1}, Lcom/kwai/video/editorsdk2/al;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;)V

    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native getPlaybackPtsDetailNative(JD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;
.end method

.method public getPlayerRealRenderSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPlayerRealRenderSizeNative(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;-><init>()V

    return-object v0
.end method

.method public getPlayerRealRenderSize(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPlayerRealRenderSizeByTimelineIdNative(JJ)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    invoke-direct {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;-><init>()V

    return-object p1
.end method

.method public final native getPlayerRealRenderSizeByTimelineIdNative(JJ)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
.end method

.method public final native getPlayerRealRenderSizeNative(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
.end method

.method public final native getPlayerSeekDetailedStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;
.end method

.method public getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object v0

    return-object v0
.end method

.method public final native getPreviewPlayerRealtimeStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;
.end method

.method public final native getPreviewPlayerSetProjectStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;
.end method

.method public getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;-><init>()V

    return-object v0
.end method

.method public final native getPreviewPlayerStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;
.end method

.method public getPreviewQosInfo()Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->z:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/video/editorsdk2/ab;

    invoke-direct {v1, v0}, Lcom/kwai/video/editorsdk2/ab;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/kwai/video/editorsdk2/ab;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ModelBase;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/kwai/video/editorsdk2/ab;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object v1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->i()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/video/editorsdk2/ab;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->j()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/video/editorsdk2/ab;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;)V

    return-object v1
.end method

.method public getPreviewSizeLimitation()Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->V:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    return-object v0
.end method

.method public final native getPreviewStutterStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;
.end method

.method public getPreviewStutterStatsOnce()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewStutterStatsOnceNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;-><init>()V

    return-object v0
.end method

.method public final native getPreviewStutterStatsOnceNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;
.end method

.method public getProjectDuration()D
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getProjectDurationNative(J)D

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

.method public final native getProjectDurationNative(J)D
.end method

.method public getReadyState()I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getReadyStateNative(J)I

    move-result v0

    return v0
.end method

.method public final native getReadyStateNative(J)I
.end method

.method public final native getRealtimeMetricCenterStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;
.end method

.method public getRealtimeStatsInfo()Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/ad;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/ad;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;)V

    return-object v0
.end method

.method public final native getRenderDetailedStatsNative(JZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;
.end method

.method public getRenderPosDetail(D)Lcom/kwai/video/editorsdk2/RenderPosDetail;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance p1, Lcom/kwai/video/editorsdk2/al;

    new-instance p2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;

    invoke-direct {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;-><init>()V

    invoke-direct {p1, p2}, Lcom/kwai/video/editorsdk2/al;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;)V

    monitor-exit v0

    return-object p1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getRenderPosDetailNative(JD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;

    move-result-object p1

    new-instance p2, Lcom/kwai/video/editorsdk2/al;

    invoke-direct {p2, p1}, Lcom/kwai/video/editorsdk2/al;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;)V

    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native getRenderPosDetailNative(JD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;
.end method

.method public final native getSummaryMetricCenterStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;
.end method

.method public getTVDDecoderStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getTVDDecoderStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;

    move-result-object v0

    return-object v0
.end method

.method public final native getTVDDecoderStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;
.end method

.method public final native getTemplateDataNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;
.end method

.method public getTextBoxesWithTextIds([IF)[Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getTextBoxesWithTextIdsNative(J[IF)[Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native getTextBoxesWithTextIdsNative(J[IF)[Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextBox;
.end method

.method public getTouchDataSize()I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getTouchDataSizeNative(J)I

    move-result v0

    return v0
.end method

.method public final native getTouchDataSizeNative(J)I
.end method

.method public final h()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerRealtimeStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final i()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getCustomViewStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final native isFirstFrameLoadedNative(J)Z
.end method

.method public isPlaying()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->isPlayingNative(J)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0
.end method

.method public final native isPlayingNative(J)Z
.end method

.method public isQosTimerStarted()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->r:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isSlideShowResourceReady(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public isTouchResourceReady(I)Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->isTouchResourceReadyNative(JI)Z

    move-result p1

    return p1
.end method

.method public final native isTouchResourceReadyNative(JI)Z
.end method

.method public final j()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getRealtimeMetricCenterStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final k()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getSummaryMetricCenterStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->c(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final native loadMagicTouchNative(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;",
            ">;"
        }
    .end annotation
.end method

.method public loadProject()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    :try_start_0
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(ZZD)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public loadProjectAndMagicData()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0, v3, v3, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(ZZD)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native loadProjectNative(JLcom/kwai/video/minecraft/model/MutableTimeline;ZZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;ZZD)I
.end method

.method public loadProjects(ZZDI)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    move-object/from16 v11, p0

    move/from16 v0, p5

    iget-wide v1, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProjects:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const/4 v1, -0x1

    const-string v2, "loadProjectInternal constructTimelineBone cost : "

    const-string v13, ""

    if-ne v0, v1, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDimensionIfNeeded(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMultiLivep()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->IsStaticImageProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->ConvertLivepProjectToStatic(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDimensionIfNeeded(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v6, v4

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->projectId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v12, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v1, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    iget-object v0, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProjects:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->blurPaddingArea()Z

    move-result v5

    iget-object v0, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProjects:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v6

    iget-object v0, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProjects:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v7, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    move-object/from16 v0, p0

    move v4, v5

    move v5, v6

    move-object v6, v7

    move/from16 v7, p1

    move/from16 v8, p2

    move-wide/from16 v9, p3

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->loadProjectsNative(JLjava/util/ArrayList;ZZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;ZZD)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadProjectInternal loadProjectsNative cost : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iput-object v13, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Probe file failed with error code "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProjects:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_5

    const-string v0, "loadProjects index >= mProjects.size()"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProjects:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMultiLivep()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->IsStaticImageProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->ConvertLivepProjectToStatic(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    :cond_6
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMultiLivep()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->IsStaticImageProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ab:Ljava/lang/String;

    move-object v7, v1

    goto :goto_1

    :cond_7
    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->ConvertLivepProjectToStatic(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    :cond_8
    move-object v7, v13

    :goto_1
    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDimensionIfNeeded(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v1, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e()Ljava/util/HashSet;

    move-result-object v4

    move-object/from16 v0, p0

    move-object v3, v8

    move-wide/from16 v5, p3

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateSpecificTimelineNative(JLcom/kwai/video/minecraft/model/MutableTimeline;Ljava/util/HashSet;DLjava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/MutableTimeline;->projectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_2
    iget-object v0, v11, Lcom/kwai/video/editorsdk2/PreviewPlayer;->X:Lcom/kwai/video/editorsdk2/h;

    invoke-virtual {v0, v12}, Lcom/kwai/video/editorsdk2/h;->a(Ljava/util/Map;)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "player projects is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final native loadProjectsNative(JLjava/util/ArrayList;ZZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;ZZD)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableTimeline;",
            ">;ZZ",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;",
            "ZZD)I"
        }
    .end annotation
.end method

.method public final native logTextureViewOnScreenFrameNative(J)V
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->c(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final native newNativeContextAndMakeCurrent(J)J
.end method

.method public final native newNativePlayer(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)J
.end method

.method public notifyClearAETextResources()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->notifyClearAETextResourcesNative(J)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native notifyClearAETextResourcesNative(J)V
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public onAttachedView(II)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "PreviewPlayer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "editorsdk start to onAttachedView: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Q:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "PreviewPlayer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "editorsdk onAttachedView again: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->R:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->R:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    const-string v0, "PreviewPlayer"

    const-string v3, "Should attach view on correct thread"

    invoke-static {v0, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v3, "PreviewPlayer"

    const-string v4, "editorsdk start to onAttachedView, into lock"

    invoke-static {v3, v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_1

    const-string p1, "PreviewPlayer"

    const-string p2, "editorsdk start to onAttachedView, Already released"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    const-string v3, "PreviewPlayer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "editorsdk before onAttachedViewNative: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v3, v4, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->onAttachedViewNative(JII)V

    const-string p1, "PreviewPlayer"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "editorsdk after onAttachedViewNative: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->D:J

    cmp-long p1, p1, v1

    if-lez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->D:J

    sub-long/2addr p1, v3

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->E:J

    iput-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->D:J

    const-string p1, "PreviewPlayer"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "from setCreateViewCost to onAttachedView cost: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->E:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Q:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->R:J

    const-string p1, "PreviewPlayer"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "editorsdk attached: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final native onAttachedViewNative(JII)V
.end method

.method public onDetachedView()V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "PreviewPlayer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "editorsdk start to onDetachedView: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Q:Z

    if-nez v0, :cond_0

    const-string v0, "PreviewPlayer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "editorsdk already detached: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->R:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const-string v0, "PreviewPlayer"

    const-string v1, "Should detach view on correct thread"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "PreviewPlayer"

    const-string v2, "editorsdk start to onDetachedView, into lock"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    const-string v1, "PreviewPlayer"

    const-string v2, "editorsdk start to onDetachedView, Already released"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_2
    const-string v1, "PreviewPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "editorsdk before onDetachedView: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableFixPreviewExitANR()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v5, 0x7d0

    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->onDetachedViewNativeWithTimeOut(JJ)V

    goto :goto_0

    :cond_3
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->onDetachedViewNative(J)V

    :goto_0
    const-string v1, "PreviewPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "editorsdk after onDetachedView: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->P:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Q:Z

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->P:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->R:J

    const-string v0, "PreviewPlayer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "editorsdk detached: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public final native onDetachedViewNative(J)V
.end method

.method public final native onDetachedViewNativeWithTimeOut(JJ)V
.end method

.method public final onDeteMainInstance(Ljava/util/ArrayList;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

    invoke-interface {v1, p0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;->onDeteFinish(Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/ArrayList;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onDumpedFirstRenderedFrame(Ljava/nio/ByteBuffer;II)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ak:Landroid/graphics/Bitmap;

    return-void
.end method

.method public onDumpedNextFrame(Ljava/nio/ByteBuffer;II)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ai:Landroid/graphics/Bitmap;

    return-void
.end method

.method public onDumpedNextOriginalFrame(Ljava/nio/ByteBuffer;II)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->aj:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onMainInstanceBoxChanged(Ljava/util/ArrayList;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

    invoke-interface {v1, p0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;->onTrackingBoxChanged(Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/ArrayList;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onMainInstanceFinish(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0, v2, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;->onTrackingFinish(Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/lang/Boolean;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;->onTrackingFinish(Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/lang/Boolean;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onMainInstanceTrackingPause(D)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

    invoke-interface {v1, p0, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;->onTrackingPause(Lcom/kwai/video/editorsdk2/PreviewPlayer;D)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onNativeEvent(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->y:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->y:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onNativeExternalAudioFilter(JDJIII[B)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->O:Lcom/kwai/video/editorsdk2/ExternalAudioFilterListener;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static/range {p1 .. p10}, Lcom/kwai/video/editorsdk2/o;->a(JDJIII[B)Lcom/kwai/video/editorsdk2/o;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->O:Lcom/kwai/video/editorsdk2/ExternalAudioFilterListener;

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/ExternalAudioFilterListener;->filterOriginalSample(Lcom/kwai/video/editorsdk2/ExternalAudioFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onNativeExternalEffect(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->u:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Y:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p3}, Lcom/kwai/video/editorsdk2/q;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/q;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->X:Lcom/kwai/video/editorsdk2/h;

    invoke-virtual {p3, p2}, Lcom/kwai/video/editorsdk2/h;->filterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    new-instance p2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;

    invoke-direct {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;-><init>()V

    monitor-exit p1

    return-object p2

    :cond_1
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final onNativeExternalFilterRequest(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;Z)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->u:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p2, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/video/editorsdk2/r;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/r;-><init>()V

    sget-object p2, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_PREVIEW_PLAYER:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/r;->a(Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->releaseFilter(Lcom/kwai/video/editorsdk2/ExternalFilterReleaseParams;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->N:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->N:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    sget-object p2, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_PREVIEW_PLAYER:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;->onExternalFilterRelease(Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;)V

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Y:Z

    if-eqz p1, :cond_2

    new-instance p1, Lcom/kwai/video/editorsdk2/r;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/r;-><init>()V

    sget-object p2, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_PREVIEW_PLAYER:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/r;->a(Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->X:Lcom/kwai/video/editorsdk2/h;

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/h;->releaseFilter(Lcom/kwai/video/editorsdk2/ExternalFilterReleaseParams;)V

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    const/4 v1, 0x2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->K:Lcom/kwai/video/editorsdk2/s;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->L:Lcom/kwai/video/editorsdk2/s;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->M:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    invoke-static {p1, p2, v2, v3}, Lcom/kwai/video/editorsdk2/q;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;Lcom/kwai/video/editorsdk2/s;Lcom/kwai/video/editorsdk2/s;Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;)Lcom/kwai/video/editorsdk2/q;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->privateRequestType()I

    move-result v2

    if-eq v2, v1, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {v2, p2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->filterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {v2, p2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->filterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;

    :goto_1
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->K:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/s;->a()V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->L:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/s;->a()V

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->N:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->N:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    invoke-interface {p2, p1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;->onExternalFilterRequest(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;)V

    :cond_7
    :goto_2
    iget-boolean p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Y:Z

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->privateRequestType()I

    move-result p2

    if-ne p2, v1, :cond_8

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->K:Lcom/kwai/video/editorsdk2/s;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->L:Lcom/kwai/video/editorsdk2/s;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->M:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    invoke-static {p1, p2, v1, v2}, Lcom/kwai/video/editorsdk2/q;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;Lcom/kwai/video/editorsdk2/s;Lcom/kwai/video/editorsdk2/s;Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;)Lcom/kwai/video/editorsdk2/q;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->X:Lcom/kwai/video/editorsdk2/h;

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/h;->filterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;

    :cond_8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onNativeExternalFilterSkippableCallback(I)Z
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Y:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->N:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->originalFilterSkippable()Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_1
    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->processedFilterSkippable()Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_2
    monitor-exit v0

    return v2

    :cond_3
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onNativeRequestBuffer(IZ)Ljava/nio/ByteBuffer;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->I:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->I:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p2

    if-le p1, p2, :cond_2

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->I:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->I:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->I:Ljava/nio/ByteBuffer;

    monitor-exit v0

    return-object p1

    :cond_3
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->J:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->J:Ljava/nio/ByteBuffer;

    :cond_4
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->J:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p2

    if-le p1, p2, :cond_5

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->J:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->J:Ljava/nio/ByteBuffer;

    :cond_5
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->J:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->J:Ljava/nio/ByteBuffer;

    monitor-exit v0

    return-object p1

    :cond_6
    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onNativeRequestOutputConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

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
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->willFilterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->willFilterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NONE:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->M:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    monitor-exit v1

    return-object v3

    :cond_3
    iget-object v2, p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->M:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->u:Ljava/lang/Object;

    monitor-enter v0

    if-nez p6, :cond_0

    :try_start_0
    iget-object p6, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->K:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p6}, Lcom/kwai/video/editorsdk2/s;->getVideoData()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->K:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/s;->getLinesize()Ljava/util/List;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez p3, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->K:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1, p3, p4}, Lcom/kwai/video/editorsdk2/s;->a(II)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->K:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1, p5}, Lcom/kwai/video/editorsdk2/s;->a(I)V

    goto :goto_0

    :cond_0
    iget-object p6, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->L:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p6}, Lcom/kwai/video/editorsdk2/s;->getVideoData()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->L:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/s;->getLinesize()Ljava/util/List;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez p3, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->L:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1, p3, p4}, Lcom/kwai/video/editorsdk2/s;->a(II)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->L:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1, p5}, Lcom/kwai/video/editorsdk2/s;->a(I)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onSmartCropBoxChanged(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->p:Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->p:Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;->onCroppedBoxChanged(Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    :cond_0
    return-void
.end method

.method public onTouch(FFI)V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->onTouchViewNative(JFFI)V

    return-void
.end method

.method public final native onTouchViewNative(JFFI)V
.end method

.method public final onTrackingEnd(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

    invoke-interface {v1, p0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;->onTrackingEnd(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onUpdatePCMData([BDD)V
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->y:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->x:Landroid/os/Handler;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;[BDD)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p()Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;
    .locals 12

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-string v0, "PreviewPlayer"

    const-string v1, "consumeDetailedStats player already released"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    :cond_1
    move v9, v0

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "enable_wgpu"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->IsEnablePreviewRenderGraphOpenGL(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enable_render_graph"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->previewEnableCgeCore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "preview_enable_cge_core"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->enableCgeProgramCache()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enable_cge_program_cache"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->previewEnableTetris()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "preview_enable_tetris"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->enableUpdateProjectPerfOpt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enable_update_project_perf_opt"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->enableDynamicPartialUpdateProject()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enable_dynamic_partial_update_project"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->enableEffectParserOpt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enable_effect_parser_opt"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->extParam()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "ext_param"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->enableWesterosTetris()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enable_westeros_tetris"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->enableMergeWesterosGraph()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enable_merge_westeros_graph"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->westerosTetrisThread()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "westeros_tetris_thread"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/editorsdk2/z;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o()Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->g(Z)Lcom/kwai/video/editorsdk2/ae;

    move-result-object v4

    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewPlayerStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v6

    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->k()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    move-result-object v8

    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->d(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    move-result-object v11

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/video/editorsdk2/z;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/video/editorsdk2/ae;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;ILjava/util/Map;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->C:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/z;->a(J)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->E:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/z;->b(J)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getProjectDuration()D

    move-result-wide v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "computed_duration"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/z;->insertExtraKeyValueIntoPreviewStats(Ljava/util/Map;)V

    return-object v0
.end method

.method public pause()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->pauseNative(J)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public final native pauseNative(J)V
.end method

.method public pauseTrackingMainInstance(D)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->pauseTrackingMainInstanceNative(JD)V

    :cond_0
    return-void
.end method

.method public final native pauseTrackingMainInstanceNative(JD)V
.end method

.method public play()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->playNative(J)V

    return-void
.end method

.method public final native playNative(J)V
.end method

.method public preLoadProjectNative(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->blurPaddingArea()Z

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v5

    iget-object v6, p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->loadProjectNative(JLcom/kwai/video/minecraft/model/MutableTimeline;ZZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;ZZD)I

    return-void
.end method

.method public preSetProjectNative(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->blurPaddingArea()Z

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v5

    iget-object v6, p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectNative(JLcom/kwai/video/minecraft/model/MutableTimeline;ZZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)V

    return-void
.end method

.method public release()V
    .locals 3

    const-string v0, "PreviewPlayer"

    const-string v1, "EditorSDKLifeCycle release called"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->aa:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->aa:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ae:Landroid/view/Window;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->af:Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-virtual {v0, v1}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->ad:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->stopRealtimeQos()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->stopRealtimeLogger()V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorCache;->clean()V

    new-instance v0, Lsjk;

    new-instance v1, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;

    invoke-direct {v1, p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    const-string/jumbo v2, "\u200bcom.kwai.video.editorsdk2.PreviewPlayer"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string v1, "k-editor-player-release"

    const-string/jumbo v2, "\u200bcom.kwai.video.editorsdk2.PreviewPlayer"

    invoke-static {v1, v2}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const-string/jumbo v1, "\u200bcom.kwai.video.editorsdk2.PreviewPlayer"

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

.method public removeAnimatedRenderView(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeAnimatedRenderView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->getAssetId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->X:Lcom/kwai/video/editorsdk2/h;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/h;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->getSubviewUsage()Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;->TimelineOutput:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->getAssetId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->removeSubviewNative(JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public removePerfConsumer(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removePreviewFocusEvent(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->removePreviewFocusEventNative(JI)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native removePreviewFocusEventNative(JI)V
.end method

.method public final native removeSubviewNative(JLjava/lang/String;)V
.end method

.method public seek(D)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->seekNative(JD)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public seek(DLcom/kwai/video/editorsdk2/PlayerSeekOption;)V
    .locals 6

    iget-object p3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->seekWithOptionNative(JDI)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public final native seekNative(JD)V
.end method

.method public final native seekWithOptionNative(JDI)V
.end method

.method public setAE2Projects(Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Z:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->aa:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativePreviewPlayerAddress()J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewPlayerAE2ProjectNative(JJLjava/lang/String;)V

    const-string p1, "[PreviewPlayer] setAE2Projects success!"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p1, "[PreviewPlayer] setAE2Projects failed!"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setAE2Projects(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setAE2ProjectsNative(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final native setAE2ProjectsNative(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public setAVSync(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setAVSyncNative(JZ)V

    return-void
.end method

.method public final native setAVSyncNative(JZ)V
.end method

.method public setAttachImagePlayerController(Z)V
    .locals 4

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableImageEditOpt()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "PreviewPlayer"

    const-string/jumbo v0, "try attach image player controller, but image edit optimization not enable"

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    new-instance p1, Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->H:Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableSetImagePlayerWithLock()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->H:Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;

    invoke-virtual {p1, p0}, Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->H:Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;

    invoke-virtual {p1, p0}, Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->H:Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;->onAttachedToWindow()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->H:Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;->onDetachedFromWindow()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->H:Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->H:Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;

    :cond_4
    :goto_1
    return-void
.end method

.method public setAutoPauseAfterTimeEffect(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setAutoPauseAfterTimeEffectNative(JZ)V

    return-void
.end method

.method public final native setAutoPauseAfterTimeEffectNative(JZ)V
.end method

.method public setCreateViewCost(J)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->C:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->C:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->D:J

    iput-wide v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->E:J

    const-string p1, "PreviewPlayer"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCreateViewCost: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->C:J

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCurrentMaskAsCutoutTemplateRequest(JJLcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V
    .locals 15

    move-object v14, p0

    iget-object v1, v14, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v1

    move-object/from16 v0, p5

    :try_start_0
    iput-object v0, v14, Lcom/kwai/video/editorsdk2/PreviewPlayer;->n:Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, v14, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v2, v14, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v13, 0x0

    move-object v1, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v1 .. v13}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setCutoutTemplateRequesetNative(JJJ[BIIIFI)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Do not have native player, error!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setCurrentMaskAsCutoutTemplateRequest(JLcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V
    .locals 6

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setCurrentMaskAsCutoutTemplateRequest(JJLcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V

    return-void
.end method

.method public setCutoutDetectObjectRequest(JJLcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V
    .locals 15

    move-object v14, p0

    iget-object v1, v14, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v1

    move-object/from16 v0, p5

    :try_start_0
    iput-object v0, v14, Lcom/kwai/video/editorsdk2/PreviewPlayer;->n:Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, v14, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v2, v14, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v1 .. v13}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setCutoutTemplateRequesetNative(JJJ[BIIIFI)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Do not have native player, error!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setCutoutDetectObjectRequest(JLcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V
    .locals 6

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setCutoutDetectObjectRequest(JJLcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V

    return-void
.end method

.method public setCutoutInteractiveRequest(JJLandroid/graphics/Bitmap;IFILcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V
    .locals 15

    move-object v14, p0

    iget-object v1, v14, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v1

    move-object/from16 v0, p9

    :try_start_0
    iput-object v0, v14, Lcom/kwai/video/editorsdk2/PreviewPlayer;->n:Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, v14, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v0, v1

    new-array v9, v0, [I

    mul-int/lit8 v1, v0, 0x4

    new-array v10, v1, [B

    const/4 v3, 0x0

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    move-object/from16 v1, p5

    move-object v2, v9

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget v3, v9, v1

    shr-int/lit8 v4, v3, 0x18

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v5, v3, 0x10

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v6, v3, 0x8

    and-int/lit16 v6, v6, 0xff

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v7, v2, 0x1

    int-to-byte v5, v5

    aput-byte v5, v10, v2

    add-int/lit8 v2, v7, 0x1

    int-to-byte v5, v6

    aput-byte v5, v10, v7

    add-int/lit8 v5, v2, 0x1

    int-to-byte v3, v3

    aput-byte v3, v10, v2

    add-int/lit8 v2, v5, 0x1

    int-to-byte v3, v4

    aput-byte v3, v10, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v2, v14, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    move-object v1, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object v8, v10

    move v10, v0

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    invoke-virtual/range {v1 .. v13}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setCutoutTemplateRequesetNative(JJJ[BIIIFI)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Do not have native player, error!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setCutoutInteractiveRequest(JJLandroid/graphics/Bitmap;IFLcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V
    .locals 10

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setCutoutInteractiveRequest(JJLandroid/graphics/Bitmap;IFILcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V

    return-void
.end method

.method public setCutoutInteractiveRequest(JLandroid/graphics/Bitmap;IFILcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V
    .locals 10

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setCutoutInteractiveRequest(JJLandroid/graphics/Bitmap;IFILcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V

    return-void
.end method

.method public setCutoutInteractiveRequest(JLandroid/graphics/Bitmap;IFLcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V
    .locals 10

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setCutoutInteractiveRequest(JJLandroid/graphics/Bitmap;IFILcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V

    return-void
.end method

.method public setCutoutPreviewModeEdit(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setCutoutPreviewModeEditNative(JZ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Do not have native player, error!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final native setCutoutPreviewModeEditNative(JZ)V
.end method

.method public final native setCutoutTemplateRequesetNative(JJJ[BIIIFI)V
.end method

.method public setDecoderLoggerPeriod(D)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setDecoderLoggerPeriodNative(JD)V

    return-void
.end method

.method public final native setDecoderLoggerPeriodNative(JD)V
.end method

.method public final native setDisableAERenderNative(JZ)V
.end method

.method public setDumpFeedListener(Lcom/kwai/video/editorsdk2/DumpFeedListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->y:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->x:Landroid/os/Handler;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/kwai/video/editorsdk2/PreviewPlayer$3;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer$3;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/DumpFeedListener;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final native setEnableExternalEffectNative(JZ)V
.end method

.method public final native setExternalAudioFilterFlag(JZ)V
.end method

.method public setExternalAudioFilterListener(Lcom/kwai/video/editorsdk2/ExternalAudioFilterListener;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->O:Lcom/kwai/video/editorsdk2/ExternalAudioFilterListener;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setExternalAudioFilterFlag(JZ)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native setExternalFilterRequestFlag(JZ)V
.end method

.method public setExternalFilterRequestListener(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->N:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Y:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setExternalFilterRequestFlag(JZ)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    monitor-exit v0

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Should not use both listener and listenerv2"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setExternalFilterRequestListenerV2(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->N:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->Y:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setExternalFilterRequestFlag(JZ)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    monitor-exit v0

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Should not use both listener and listenerv2"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setFastSeekOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setFastSeekOptionNative(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "player project can not set to be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final native setFastSeekOptionNative(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;)V
.end method

.method public setFetchAssetPixelColorRequeset(JDDLcom/kwai/video/editorsdk2/PreviewPlayer$FecthPixelColorListener;)V
    .locals 10

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v5, p3

    move-wide v7, p5

    move-object/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setFetchAssetPixelColorRequeset(JJDDLcom/kwai/video/editorsdk2/PreviewPlayer$FecthPixelColorListener;)V

    return-void
.end method

.method public setFetchAssetPixelColorRequeset(JJDDLcom/kwai/video/editorsdk2/PreviewPlayer$FecthPixelColorListener;)V
    .locals 13

    move-object v12, p0

    iget-object v1, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v1

    move-object/from16 v0, p9

    :try_start_0
    iput-object v0, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->m:Lcom/kwai/video/editorsdk2/PreviewPlayer$FecthPixelColorListener;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v2, v12, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    move-object v1, p0

    move-wide v4, p1

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setFetchAssetPixelColorRequesetNative(JJJDD)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Do not have native player, error!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final native setFetchAssetPixelColorRequesetNative(JJJDD)V
.end method

.method public final native setGlEnvironmentErrorNative(JI)V
.end method

.method public setLoop(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setLoopNative(JZ)V

    return-void
.end method

.method public final native setLoopNative(JZ)V
.end method

.method public setMainInstanceListener(Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o:Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setMaskEraseParam(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskEraseParam;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setMaskEraseParamNative(JLjava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskEraseParam;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Do not have native player, error!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final native setMaskEraseParamNative(JLjava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskEraseParam;)V
.end method

.method public setMcRealtimeQosWithListener(Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->l:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOverlayFilter(Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;FZ)V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setOverlayParamNative(JLcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;FZ)V

    return-void
.end method

.method public final native setOverlayParamNative(JLcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;FZ)V
.end method

.method public setPreviewEventListener(Lcom/kwai/video/editorsdk2/PreviewEventListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->i:Lcom/kwai/video/editorsdk2/PreviewEventListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->W:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewOptionNative(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native setPreviewOptionNative(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V
.end method

.method public setPreviewTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewTransformNative(JLcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    return-void
.end method

.method public final native setPreviewTransformNative(JLcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
.end method

.method public setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v4

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->blurPaddingArea()Z

    move-result v5

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v6

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v7, p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectNative(JLcom/kwai/video/minecraft/model/MutableTimeline;ZZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)V

    monitor-exit v0

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "player project can not set to be null"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native setProjectNative(JLcom/kwai/video/minecraft/model/MutableTimeline;ZZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)V
.end method

.method public setProjectSeparate(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->SetProjectSeparateNative(JZ)V

    return-void
.end method

.method public setRealtimeLoggerIntervalMs(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setRealtimeLoggerIntervalMsNative(JI)V

    :cond_0
    iput p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->B:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native setRealtimeLoggerIntervalMsNative(JI)V
.end method

.method public setRenderFrameRate(D)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setRenderFrameRateNative(JD)V

    return-void
.end method

.method public final native setRenderFrameRateNative(JD)V
.end method

.method public setRenderLoggerPeriod(D)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setRenderLoggerPeriodNative(JD)V

    return-void
.end method

.method public final native setRenderLoggerPeriodNative(JD)V
.end method

.method public setShouldDisplayFrame(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setShouldDisplayFrameNative(JZ)V

    return-void
.end method

.method public final native setShouldDisplayFrameNative(JZ)V
.end method

.method public setSmartCropListener(Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->p:Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setSmartCropListenerNative(J)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final native setSmartCropListenerNative(J)V
.end method

.method public setTouchColorWeight(FFFF)V
    .locals 8

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setTouchColorWeightNative(JFFFF)V

    return-void
.end method

.method public final native setTouchColorWeightNative(JFFFF)V
.end method

.method public setTouchScale(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setTouchScaleNative(JF)V

    return-void
.end method

.method public final native setTouchScaleNative(JF)V
.end method

.method public setUploadReportIntervalMs(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->A:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setVisibleSubViewsDirty()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setVisibleSubViewsDirtyNative(J)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public final native setVisibleSubViewsDirtyNative(J)V
.end method

.method public startRealtimeLogger()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->startRealtimeLoggerNative(J)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native startRealtimeLoggerNative(J)V
.end method

.method public startRealtimeQosWithListener(Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->k:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->q:Lcom/kwai/video/editorsdk2/ac;

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/video/editorsdk2/ac;

    iget v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->A:I

    int-to-long v2, v1

    iget v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->B:I

    int-to-long v4, v1

    move-object v1, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/ac;-><init>(JJLcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->q:Lcom/kwai/video/editorsdk2/ac;

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->q:Lcom/kwai/video/editorsdk2/ac;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->k:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->l:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/editorsdk2/ac;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->r:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startTrackingMainInstance(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;)Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->startTrackingMainInstanceNative(JLcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final native startTrackingMainInstanceNative(JLcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;)Z
.end method

.method public stopRealtimeLogger()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->stopRealtimeLoggerNative(J)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native stopRealtimeLoggerNative(J)V
.end method

.method public stopRealtimeQos()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->q:Lcom/kwai/video/editorsdk2/ac;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ac;->a()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->q:Lcom/kwai/video/editorsdk2/ac;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->r:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public storeMagicTouchDataToProject()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->loadMagicTouchNative(J)Ljava/util/ArrayList;

    move-result-object v2

    const-class v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v2, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTouchData(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    monitor-exit v0

    return-void

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public triggerPendingEvents(Z)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->y:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->x:Landroid/os/Handler;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->y:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->y:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->x:Landroid/os/Handler;

    if-nez v3, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v2, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;

    invoke-direct {v2, p0, v1, p0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;Lcom/kwai/video/editorsdk2/PreviewPlayer;Z)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public undoMagicTouch(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->undoTouchNativePlayer(JI)V

    return-void
.end method

.method public final native undoTouchNativePlayer(JI)V
.end method

.method public updateProject()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, v3, v3, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(ZZD)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public updateProjectAndMagicData()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    :try_start_0
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(ZZD)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public updateProjectAndSeek(D)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->t:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1, v1, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(ZZD)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public updateRealtimeStatsList()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->z:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getRealtimeStatsInfo()Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final native updateSpecificTimelineNative(JLcom/kwai/video/minecraft/model/MutableTimeline;Ljava/util/HashSet;DLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/video/minecraft/model/MutableTimeline;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;D",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public final native waitForDetachNative(J)V
.end method
