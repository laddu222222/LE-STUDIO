.class public final Lcom/kwai/performance/stability/fastunwind/FastUnwindBacktrace;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x63e7177dbe61fc48L


# instance fields
.field public backtraces:[Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

.field public exceptionMsg:Ljava/lang/String;

.field public lock:I

.field public lockType:Ljava/lang/String;

.field public threadId:I

.field public threadState:I

.field public threadStateStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBacktrace;->lockType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBacktrace;->threadStateStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBacktrace;->exceptionMsg:Ljava/lang/String;

    return-void
.end method
