.class public final Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final enable:Z

.field public final incrementalThresholds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalThresholdConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final initialMills:J

.field public final intervalMills:J

.field public final maxActionCount:I

.field public final totalThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;-><init>(ZILjava/util/List;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;JJI)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalThresholdConfig;",
            ">;JJI)V"
        }
    .end annotation

    const-string v0, "incrementalThresholds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->enable:Z

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->totalThreshold:I

    iput-object p3, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->incrementalThresholds:Ljava/util/List;

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->initialMills:J

    iput-wide p6, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->intervalMills:J

    iput p8, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->maxActionCount:I

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/util/List;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x12c

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_3

    const-wide/16 v3, 0x2710

    goto :goto_3

    :cond_3
    move-wide v3, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    const-wide/16 v5, 0x1388

    goto :goto_4

    :cond_4
    move-wide v5, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x3

    goto :goto_5

    :cond_5
    move/from16 v7, p8

    :goto_5
    move-object p1, p0

    move p2, v0

    move p3, v1

    move-object p4, v2

    move-wide p5, v3

    move-wide p7, v5

    move/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;-><init>(ZILjava/util/List;JJI)V

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->enable:Z

    return v0
.end method

.method public final getIncrementalThresholds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalThresholdConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->incrementalThresholds:Ljava/util/List;

    return-object v0
.end method

.method public final getInitialMills()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->initialMills:J

    return-wide v0
.end method

.method public final getIntervalMills()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->intervalMills:J

    return-wide v0
.end method

.method public final getMaxActionCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->maxActionCount:I

    return v0
.end method

.method public final getTotalThreshold()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->totalThreshold:I

    return v0
.end method
