.class public Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer$KrnNetworkOptimizerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KrnNetworkOptimizerHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;-><init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer$1;)V

    sput-object v0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer$KrnNetworkOptimizerHolder;->INSTANCE:Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer$KrnNetworkOptimizerHolder;->INSTANCE:Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    return-object v0
.end method
