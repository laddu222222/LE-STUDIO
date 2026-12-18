.class public Lcom/bytedance/sdk/component/adexpress/ML/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:F

.field public final synthetic Og:F

.field public final synthetic ZZv:Lcom/bytedance/sdk/component/adexpress/ML/pA;

.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/Og/Sn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/ML/pA;Lcom/bytedance/sdk/component/adexpress/Og/Sn;FF)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA$1;->ZZv:Lcom/bytedance/sdk/component/adexpress/ML/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA$1;->pA:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA$1;->Og:F

    iput p4, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA$1;->KZx:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA$1;->ZZv:Lcom/bytedance/sdk/component/adexpress/ML/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA$1;->pA:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA$1;->Og:F

    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA$1;->KZx:F

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA(Lcom/bytedance/sdk/component/adexpress/ML/pA;Lcom/bytedance/sdk/component/adexpress/Og/Sn;FF)V

    return-void
.end method
