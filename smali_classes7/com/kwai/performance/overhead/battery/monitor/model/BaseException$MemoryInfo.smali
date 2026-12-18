.class public Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MemoryInfo"
.end annotation


# instance fields
.field public mFdCount:I

.field public mThreadsCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;->mFdCount:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;->mThreadsCount:I

    return-void
.end method
