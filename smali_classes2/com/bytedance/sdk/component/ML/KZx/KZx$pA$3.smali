.class public Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;->pA(ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Ljava/lang/Throwable;

.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic ZZv:Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$3;->ZZv:Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;

    iput p2, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$3;->pA:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$3;->Og:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$3;->KZx:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$3;->ZZv:Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;)Lcom/bytedance/sdk/component/ML/oX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$3;->ZZv:Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;)Lcom/bytedance/sdk/component/ML/oX;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$3;->pA:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$3;->Og:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$3;->KZx:Ljava/lang/Throwable;

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/ML/oX;->pA(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
