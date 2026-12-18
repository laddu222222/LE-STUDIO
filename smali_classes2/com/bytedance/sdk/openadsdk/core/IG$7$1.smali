.class public Lcom/bytedance/sdk/openadsdk/core/IG$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/IG$7;->pA(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/IG$7;

.field public final synthetic Og:Ljava/util/List;

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/IG$7;ZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IG$7$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/IG$7;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/IG$7$1;->pA:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/IG$7$1;->Og:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/IG$7$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/IG$7;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/IG$7;->pA:Lcom/bytedance/sdk/openadsdk/WV/KZx;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/IG$7$1;->pA:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/IG$7$1;->Og:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WV/KZx;->pA(ZLjava/util/List;)V

    return-void
.end method
