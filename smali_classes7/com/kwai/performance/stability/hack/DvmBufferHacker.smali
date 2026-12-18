.class public final Lcom/kwai/performance/stability/hack/DvmBufferHacker;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/hack/DvmBufferHacker;

    invoke-direct {v0}, Lcom/kwai/performance/stability/hack/DvmBufferHacker;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native resizeLinearAllocBuffer(JJ)Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
