.class public final synthetic Luc4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/stability/crash/monitor/excluded/b$b;


# instance fields
.field public final synthetic a:Lsc4;


# direct methods
.method public synthetic constructor <init>(Lsc4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc4;->a:Lsc4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Luc4;->a:Lsc4;

    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt;->a(Lsc4;Ljava/lang/Exception;)V

    return-void
.end method
