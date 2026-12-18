.class public Lcom/bytedance/sdk/component/JG/pA/Og/ZZv$3;
.super Lcom/bytedance/sdk/component/JG/pA/ML/ML;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ML()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

.field public final synthetic pA:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;Ljava/lang/String;Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv$3;->Og:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    iput-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv$3;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/JG/pA/ML/ML;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv$3;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->KZx(I)V

    :cond_0
    return-void
.end method
