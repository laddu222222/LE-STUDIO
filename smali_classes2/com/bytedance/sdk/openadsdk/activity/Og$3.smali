.class public Lcom/bytedance/sdk/openadsdk/activity/Og$3;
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
.field public final synthetic JG:Ljava/lang/String;

.field public final synthetic KZx:I

.field public final synthetic ML:I

.field public final synthetic Og:Z

.field public final synthetic SD:Lcom/bytedance/sdk/openadsdk/activity/Og;

.field public final synthetic ZZv:Ljava/lang/String;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/activity/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Og;Lcom/bytedance/sdk/openadsdk/activity/JG;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->SD:Lcom/bytedance/sdk/openadsdk/activity/Og;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->pA:Lcom/bytedance/sdk/openadsdk/activity/JG;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->Og:Z

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->KZx:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->ZZv:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->ML:I

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->JG:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->SD:Lcom/bytedance/sdk/openadsdk/activity/Og;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->pA:Lcom/bytedance/sdk/openadsdk/activity/JG;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->Og:Z

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->KZx:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->ZZv:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->ML:I

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;->JG:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA(Lcom/bytedance/sdk/openadsdk/activity/JG;ZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
