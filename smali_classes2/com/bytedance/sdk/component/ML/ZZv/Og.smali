.class public Lcom/bytedance/sdk/component/ML/ZZv/Og;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ML/ZZv/Bzk;


# instance fields
.field public Og:Lcom/bytedance/sdk/component/ML/JG;

.field public pA:[B


# direct methods
.method public constructor <init>([BLcom/bytedance/sdk/component/ML/JG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->pA:[B

    iput-object p2, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->Og:Lcom/bytedance/sdk/component/ML/JG;

    return-void
.end method


# virtual methods
.method public pA()Ljava/lang/String;
    .locals 1

    const-string v0, "image_type"

    return-object v0
.end method

.method public pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->WV()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->pA:[B

    array-length v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(I)V

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->pA:[B

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx/pA;->Og([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/ML/ZZv/Wx;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->pA:[B

    iget-object v3, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->Og:Lcom/bytedance/sdk/component/ML/JG;

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/ML/ZZv/Wx;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/ML/JG;Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->pA:[B

    invoke-static {v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx/pA;->pA([B)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/bytedance/sdk/component/ML/ZZv/ML;

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->pA:[B

    iget-object v2, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->Og:Lcom/bytedance/sdk/component/ML/JG;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/ML/ZZv/ML;-><init>([BLcom/bytedance/sdk/component/ML/JG;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/component/ML/ZZv/Wx;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->pA:[B

    iget-object v3, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->Og:Lcom/bytedance/sdk/component/ML/JG;

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/ML/ZZv/Wx;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/ML/JG;Z)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/component/ML/ZZv/Wx;

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->pA:[B

    iget-object v2, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->Og:Lcom/bytedance/sdk/component/ML/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx/pA;->Og([B)Z

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/sdk/component/ML/ZZv/Wx;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/ML/JG;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->pA:[B

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx/pA;->pA([B)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/sdk/component/ML/ZZv/ML;

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->pA:[B

    iget-object v2, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->Og:Lcom/bytedance/sdk/component/ML/JG;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/ML/ZZv/ML;-><init>([BLcom/bytedance/sdk/component/ML/JG;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/ZZv/Og;->Og:Lcom/bytedance/sdk/component/ML/JG;

    if-nez v0, :cond_5

    new-instance v1, Lcom/bytedance/sdk/component/ML/ZZv/BSW;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/ML/ZZv/BSW;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/bytedance/sdk/component/ML/ZZv/omh;

    const/16 v0, 0x3e9

    const/4 v2, 0x0

    const-string v3, "not image format"

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/sdk/component/ML/ZZv/omh;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(Lcom/bytedance/sdk/component/ML/ZZv/Bzk;)Z

    return-void
.end method
