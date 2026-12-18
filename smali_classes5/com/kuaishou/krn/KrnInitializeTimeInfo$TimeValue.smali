.class public Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/KrnInitializeTimeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeValue"
.end annotation


# instance fields
.field public mValue:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->mValue:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/KrnInitializeTimeInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;-><init>()V

    return-void
.end method


# virtual methods
.method public get()J
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->mValue:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->mValue:J

    return-wide v0
.end method

.method public reset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->mValue:J

    return-void
.end method

.method public set(J)V
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->mValue:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->mValue:J

    :cond_0
    return-void
.end method
