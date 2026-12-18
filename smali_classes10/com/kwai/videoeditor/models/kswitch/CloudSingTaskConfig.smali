.class public final Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final maxConcurrentSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxConcurrentSize"
    .end annotation
.end field

.field public final maxSpeed:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxSpeed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;->maxSpeed:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;->maxConcurrentSize:J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide/16 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final getMaxConcurrentSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;->maxConcurrentSize:J

    return-wide v0
.end method

.method public final getMaxSpeed()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;->maxSpeed:J

    return-wide v0
.end method
