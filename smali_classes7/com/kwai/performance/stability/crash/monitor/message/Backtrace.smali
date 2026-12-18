.class public final Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final MAX_FRAME:I = 0x100

.field public static final serialVersionUID:J = 0x33444510438ff17dL


# instance fields
.field public mBacktraces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public mFrame:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mBacktraces:Ljava/util/List;

    return-void
.end method
