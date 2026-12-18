.class public Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$1;
.super Lcom/bytedance/sdk/component/JG/pA/ML/ML;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:J

.field public final synthetic Og:Z

.field public final synthetic ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

.field public final synthetic pA:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;Ljava/lang/String;Ljava/util/List;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$1;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    iput-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$1;->pA:Ljava/util/List;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$1;->Og:Z

    iput-wide p5, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$1;->KZx:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/JG/pA/ML/ML;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$1;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$1;->pA:Ljava/util/List;

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$1;->Og:Z

    iget-wide v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$1;->KZx:J

    invoke-static {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;Ljava/util/List;ZJI)V

    return-void
.end method
