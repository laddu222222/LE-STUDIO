.class public final synthetic Lcog;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcog;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcog;

    invoke-direct {v0}, Lcog;-><init>()V

    sput-object v0, Lcog;->a:Lcog;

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

    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    check-cast p2, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    invoke-static {p1, p2}, Ldog;->o(Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;)I

    move-result p1

    return p1
.end method
