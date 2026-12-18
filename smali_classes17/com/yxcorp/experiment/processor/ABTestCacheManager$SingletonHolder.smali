.class public Lcom/yxcorp/experiment/processor/ABTestCacheManager$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/processor/ABTestCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/experiment/processor/ABTestCacheManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/experiment/processor/ABTestCacheManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/experiment/processor/ABTestCacheManager;-><init>(Lcom/yxcorp/experiment/processor/ABTestCacheManager$1;)V

    sput-object v0, Lcom/yxcorp/experiment/processor/ABTestCacheManager$SingletonHolder;->INSTANCE:Lcom/yxcorp/experiment/processor/ABTestCacheManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/yxcorp/experiment/processor/ABTestCacheManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/processor/ABTestCacheManager$SingletonHolder;->INSTANCE:Lcom/yxcorp/experiment/processor/ABTestCacheManager;

    return-object v0
.end method
