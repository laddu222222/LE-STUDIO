.class public Lcom/bytedance/sdk/openadsdk/core/WV/ZZv$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/WV/JG;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

.field public final synthetic Og:I

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/WV/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;Lcom/bytedance/sdk/openadsdk/core/WV/JG;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv$1;->Og:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv$1;->Og:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/WV/JG;->pA(I)V

    :cond_0
    return-void
.end method
