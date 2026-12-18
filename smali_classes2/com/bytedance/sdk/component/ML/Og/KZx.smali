.class public Lcom/bytedance/sdk/component/ML/Og/KZx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ML/ML;


# instance fields
.field public KZx:Z

.field public Og:Z

.field public ZZv:Lcom/bytedance/sdk/component/ML/Sn;

.field public pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/bytedance/sdk/component/ML/Sn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/Og/KZx;->pA:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/ML/Og/KZx;->Og:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/ML/Og/KZx;->KZx:Z

    iput-object p4, p0, Lcom/bytedance/sdk/component/ML/Og/KZx;->ZZv:Lcom/bytedance/sdk/component/ML/Sn;

    return-void
.end method


# virtual methods
.method public KZx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ML/Og/KZx;->KZx:Z

    return v0
.end method

.method public Og()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ML/Og/KZx;->Og:Z

    return v0
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/Og/KZx;->pA:Ljava/lang/String;

    return-object v0
.end method
