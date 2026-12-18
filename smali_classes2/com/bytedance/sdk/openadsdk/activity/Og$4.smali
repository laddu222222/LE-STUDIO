.class public Lcom/bytedance/sdk/openadsdk/activity/Og$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Og;->pA(Lcom/bytedance/sdk/openadsdk/activity/JG;ZILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic JG:Lcom/bytedance/sdk/openadsdk/activity/Og;

.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic ML:Ljava/lang/String;

.field public final synthetic Og:I

.field public final synthetic ZZv:I

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Og;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$4;->JG:Lcom/bytedance/sdk/openadsdk/activity/Og;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$4;->pA:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$4;->Og:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$4;->KZx:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$4;->ZZv:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$4;->ML:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$4;->JG:Lcom/bytedance/sdk/openadsdk/activity/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->Og(Lcom/bytedance/sdk/openadsdk/activity/Og;)Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    move-result-object v1

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$4;->pA:Z

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$4;->Og:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$4;->KZx:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$4;->ZZv:I

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$4;->ML:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/pA/ML/pA;->pA(ZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
