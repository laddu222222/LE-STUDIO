.class public final synthetic Lcom/kuaishou/aegon/netcheck/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;


# static fields
.field public static final synthetic a:Lcom/kuaishou/aegon/netcheck/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/netcheck/f;

    invoke-direct {v0}, Lcom/kuaishou/aegon/netcheck/f;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/netcheck/f;->a:Lcom/kuaishou/aegon/netcheck/f;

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

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->e()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
