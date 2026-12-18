.class public final synthetic Ldk9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/metrics/KwaiPoolStatsTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/metrics/KwaiPoolStatsTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk9;->a:Lcom/yxcorp/image/metrics/KwaiPoolStatsTracker;

    return-void
.end method


# virtual methods
.method public final getSizeInBytes()I
    .locals 1

    iget-object v0, p0, Ldk9;->a:Lcom/yxcorp/image/metrics/KwaiPoolStatsTracker;

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/KwaiPoolStatsTracker;->getPoolSizeBytes()I

    move-result v0

    return v0
.end method
