.class public Lcom/bytedance/sdk/component/omh/ML;
.super Ljava/lang/Object;


# static fields
.field public static pA:Lcom/bytedance/sdk/component/omh/SGo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/omh/ML$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/omh/ML$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/omh/ML;->pA:Lcom/bytedance/sdk/component/omh/SGo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pA()Lcom/bytedance/sdk/component/omh/SGo;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/omh/ML;->pA:Lcom/bytedance/sdk/component/omh/SGo;

    return-object v0
.end method

.method public static pA(Lcom/bytedance/sdk/component/omh/SGo;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/omh/ML;->pA:Lcom/bytedance/sdk/component/omh/SGo;

    return-void
.end method
