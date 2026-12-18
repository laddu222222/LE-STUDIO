.class public Lcom/bytedance/sdk/openadsdk/core/WV/JG$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/WV/JG;->pA(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

.field public final synthetic Og:Z

.field public final synthetic pA:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/WV/JG;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$10;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$10;->pA:J

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$10;->Og:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$10;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$10;->pA:J

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$10;->Og:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/WV/JG;->Og(JZ)V

    return-void
.end method
