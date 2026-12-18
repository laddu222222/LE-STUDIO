.class public Lcom/bytedance/sdk/openadsdk/core/BSW/Og$1$6;
.super Lcom/bytedance/adsdk/ugeno/core/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/BSW/Og$1;->pA()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/BSW/Og$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/BSW/Og$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/Og$1;

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/core/Og;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public pA(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/Og/KZx;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/Og;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/Og;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
