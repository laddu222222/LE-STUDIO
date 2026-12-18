.class public Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/ML/ZZv/BSW;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic JG:Lcom/bytedance/sdk/component/ML/ZZv/BSW;

.field public final synthetic KZx:Lcom/bytedance/sdk/component/ML/KZx/KZx;

.field public final synthetic ML:[B

.field public final synthetic Og:Lcom/bytedance/sdk/component/ML/KZx/JG;

.field public final synthetic ZZv:Ljava/lang/String;

.field public final synthetic pA:Lcom/bytedance/sdk/component/ML/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ML/ZZv/BSW;Lcom/bytedance/sdk/component/ML/Og;Lcom/bytedance/sdk/component/ML/KZx/JG;Lcom/bytedance/sdk/component/ML/KZx/KZx;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;->JG:Lcom/bytedance/sdk/component/ML/ZZv/BSW;

    iput-object p2, p0, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;->pA:Lcom/bytedance/sdk/component/ML/Og;

    iput-object p3, p0, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;->Og:Lcom/bytedance/sdk/component/ML/KZx/JG;

    iput-object p4, p0, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;->KZx:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    iput-object p5, p0, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;->ZZv:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;->ML:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;->pA:Lcom/bytedance/sdk/component/ML/Og;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/Og;->ZZv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;->Og:Lcom/bytedance/sdk/component/ML/KZx/JG;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;->KZx:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->vZF()Lcom/bytedance/sdk/component/ML/Og;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ML/KZx/JG;->KZx(Lcom/bytedance/sdk/component/ML/Og;)Lcom/bytedance/sdk/component/ML/KZx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;->ZZv:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;->ML:[B

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/ML/pA;->pA(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
