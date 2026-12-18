.class public final Lcom/kwai/goldsystem/GoldTaskLatestUpdateTime;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public ts:J


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/kwai/goldsystem/GoldTaskLatestUpdateTime;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/goldsystem/GoldTaskLatestUpdateTime;->ts:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/goldsystem/GoldTaskLatestUpdateTime;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final getTs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/goldsystem/GoldTaskLatestUpdateTime;->ts:J

    return-wide v0
.end method

.method public final setTs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/goldsystem/GoldTaskLatestUpdateTime;->ts:J

    return-void
.end method
