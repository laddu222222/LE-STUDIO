.class public Lcom/kwai/performance/stability/crash/monitor/anr/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->G()Ljava/util/Map;

    move-result-object p0

    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a:Ljava/util/Map;

    return-void
.end method
