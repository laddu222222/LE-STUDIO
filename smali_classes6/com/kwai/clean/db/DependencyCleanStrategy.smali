.class public final Lcom/kwai/clean/db/DependencyCleanStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public expiredTime:J

.field public isDir:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/clean/db/DependencyCleanStrategy;->expiredTime:J

    iput-boolean p3, p0, Lcom/kwai/clean/db/DependencyCleanStrategy;->isDir:Z

    return-void
.end method

.method public synthetic constructor <init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/clean/db/DependencyCleanStrategy;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public final getExpiredTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/clean/db/DependencyCleanStrategy;->expiredTime:J

    return-wide v0
.end method

.method public final isDir()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/clean/db/DependencyCleanStrategy;->isDir:Z

    return v0
.end method

.method public final setDir(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/clean/db/DependencyCleanStrategy;->isDir:Z

    return-void
.end method

.method public final setExpiredTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/clean/db/DependencyCleanStrategy;->expiredTime:J

    return-void
.end method
