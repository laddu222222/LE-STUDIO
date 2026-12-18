.class public final synthetic Lcom/kuaishou/aegon/netcheck/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;


# static fields
.field public static final synthetic a:Lcom/kuaishou/aegon/netcheck/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/netcheck/h;

    invoke-direct {v0}, Lcom/kuaishou/aegon/netcheck/h;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/netcheck/h;->a:Lcom/kuaishou/aegon/netcheck/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->g()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object v0

    return-object v0
.end method
