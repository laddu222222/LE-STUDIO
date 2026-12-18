.class public final synthetic Lcom/kuaishou/aegon/netcheck/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;


# static fields
.field public static final synthetic a:Lcom/kuaishou/aegon/netcheck/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/netcheck/b;

    invoke-direct {v0}, Lcom/kuaishou/aegon/netcheck/b;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/netcheck/b;->a:Lcom/kuaishou/aegon/netcheck/b;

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

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->n()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
