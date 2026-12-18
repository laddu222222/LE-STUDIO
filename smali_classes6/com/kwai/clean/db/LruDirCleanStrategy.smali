.class public final Lcom/kwai/clean/db/LruDirCleanStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public maxSize:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/clean/db/LruDirCleanStrategy;->maxSize:J

    return-void
.end method


# virtual methods
.method public final getMaxSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/clean/db/LruDirCleanStrategy;->maxSize:J

    return-wide v0
.end method

.method public final setMaxSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/clean/db/LruDirCleanStrategy;->maxSize:J

    return-void
.end method
