.class public final synthetic Lcom/kwai/performance/overhead/battery/monitor/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/f;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/f;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/f;->a:Lcom/kwai/performance/overhead/battery/monitor/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lhvn;

    check-cast p2, Lhvn;

    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->a(Lhvn;Lhvn;)I

    move-result p1

    return p1
.end method
