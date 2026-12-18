.class public Lcom/kwai/performance/stability/crash/monitor/anr/c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/performance/stability/crash/monitor/anr/c$d;


# direct methods
.method public constructor <init>(JLjava/util/List;Lcom/kwai/performance/stability/crash/monitor/anr/c$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/c$d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->b:Ljava/util/List;

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->a:J

    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/c$d;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/stability/crash/monitor/anr/c$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->a:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/kwai/performance/stability/crash/monitor/anr/c$b;)Lcom/kwai/performance/stability/crash/monitor/anr/c$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/c$d;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/performance/stability/crash/monitor/anr/c$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->b:Ljava/util/List;

    return-object p0
.end method
