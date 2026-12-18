.class public Lcom/bytedance/sdk/component/JG/pA/ZZv$4;
.super Lcom/bytedance/sdk/component/JG/pA/ML/ML;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/JG/pA/ZZv;->Og(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/component/JG/pA/ZZv;

.field public final synthetic Og:Lcom/bytedance/sdk/component/JG/pA/ML;

.field public final synthetic pA:Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/JG/pA/ZZv;Ljava/lang/String;Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;Lcom/bytedance/sdk/component/JG/pA/ML;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$4;->KZx:Lcom/bytedance/sdk/component/JG/pA/ZZv;

    iput-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$4;->pA:Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    iput-object p4, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$4;->Og:Lcom/bytedance/sdk/component/JG/pA/ML;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/JG/pA/ML/ML;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$4;->KZx:Lcom/bytedance/sdk/component/JG/pA/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$4;->pA:Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/ZZv$4;->Og:Lcom/bytedance/sdk/component/JG/pA/ML;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/JG/pA/ML;->JG()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/JG/pA/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv;Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;I)V

    return-void
.end method
