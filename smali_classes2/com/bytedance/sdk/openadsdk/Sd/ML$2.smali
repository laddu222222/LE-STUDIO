.class public Lcom/bytedance/sdk/openadsdk/Sd/ML$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/Sd/ML;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/Sd/ML;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Sd/ML;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML$2;->pA:Lcom/bytedance/sdk/openadsdk/Sd/ML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML$2;->pA:Lcom/bytedance/sdk/openadsdk/Sd/ML;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Sd/ML;->ML(Lcom/bytedance/sdk/openadsdk/Sd/ML;)V

    return-void
.end method
