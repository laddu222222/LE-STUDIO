.class public Lcom/bytedance/sdk/component/ML/pA/KZx;
.super Ljava/lang/Object;


# static fields
.field public static final pA:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lcom/bytedance/sdk/component/ML/pA/KZx;->pA:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static pA()Ljava/util/concurrent/ExecutorService;
    .locals 10

    new-instance v9, Lcom/didiglobal/booster/instrument/c;

    sget-object v5, Lcom/bytedance/sdk/component/ML/pA/KZx;->pA:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/bytedance/sdk/component/ML/pA/pA;

    const-string v0, "default"

    invoke-direct {v7, v0}, Lcom/bytedance/sdk/component/ML/pA/pA;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-wide/16 v3, 0x1e

    const-string v8, "\u200bcom.bytedance.sdk.component.ML.pA.KZx"

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v9
.end method
