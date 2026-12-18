.class public Lcom/bytedance/sdk/openadsdk/core/WV/JG$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/WV/JG;->pA(Landroid/view/View;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

.field public final synthetic Og:Ljava/util/Set;

.field public final synthetic pA:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/WV/JG;Landroid/view/View;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$4;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$4;->pA:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$4;->Og:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$4;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$4;->pA:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$4;->Og:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/WV/JG;Landroid/view/View;Ljava/util/Set;)V

    return-void
.end method
