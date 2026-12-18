.class public final synthetic Lbog;
.super Ljava/lang/Object;

# interfaces
.implements Lnvn;


# instance fields
.field public final synthetic a:Ldog;


# direct methods
.method public synthetic constructor <init>(Ldog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbog;->a:Ldog;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;)V
    .locals 1

    iget-object v0, p0, Lbog;->a:Ldog;

    invoke-static {v0, p1}, Ldog;->n(Ldog;Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;)V

    return-void
.end method
