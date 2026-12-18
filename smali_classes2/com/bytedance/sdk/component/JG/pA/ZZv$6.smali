.class public Lcom/bytedance/sdk/component/JG/pA/ZZv$6;
.super Lcom/bytedance/sdk/component/JG/pA/ML/ML;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/JG/pA/ZZv;->pA(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Z

.field public final synthetic Og:Lcom/bytedance/sdk/component/JG/pA/ML;

.field public final synthetic ZZv:Lcom/bytedance/sdk/component/JG/pA/ZZv;

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/JG/pA/ZZv;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/JG/pA/ML;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$6;->ZZv:Lcom/bytedance/sdk/component/JG/pA/ZZv;

    iput-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$6;->pA:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$6;->Og:Lcom/bytedance/sdk/component/JG/pA/ML;

    iput-boolean p5, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$6;->KZx:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/JG/pA/ML/ML;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$6;->ZZv:Lcom/bytedance/sdk/component/JG/pA/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$6;->pA:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$6;->Og:Lcom/bytedance/sdk/component/JG/pA/ML;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/JG/pA/ML;->JG()I

    move-result v2

    iget-boolean v3, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$6;->KZx:Z

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/JG/pA/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv;Ljava/lang/String;IZ)V

    return-void
.end method
