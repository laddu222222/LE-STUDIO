.class public Lcom/yxcorp/utility/SystemUtil$ProcessStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/SystemUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProcessStatus"
.end annotation


# instance fields
.field public mJavaHeapByteSize:J

.field public mPssKbSize:J

.field public mRssKbSize:J

.field public mThreadsCount:I

.field public mTotalByteSize:J

.field public mVssKbSize:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
