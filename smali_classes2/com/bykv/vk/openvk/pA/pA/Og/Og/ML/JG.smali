.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/JG;
.super Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;


# instance fields
.field public KZx:Lcom/bytedance/sdk/component/Og/pA/DX;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Og/pA/DX;Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/ML;)V
    .locals 5

    invoke-direct {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/JG;->KZx:Lcom/bytedance/sdk/component/Og/pA/DX;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;->pA:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/DX;->SD()Lcom/bytedance/sdk/component/Og/pA/JG;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/JG;->pA()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;->pA:Ljava/util/List;

    new-instance v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Og/pA/JG;->pA(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Og/pA/JG;->Og(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/ML;

    return-void
.end method


# virtual methods
.method public JG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/JG;->KZx:Lcom/bytedance/sdk/component/Og/pA/DX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/DX;->KZx()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;->pA(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public KZx()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;->pA:Ljava/util/List;

    return-object v0
.end method

.method public ML()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/JG;->KZx:Lcom/bytedance/sdk/component/Og/pA/DX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/DX;->omh()Lcom/bytedance/sdk/component/Og/pA/WV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/JG;->KZx:Lcom/bytedance/sdk/component/Og/pA/DX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/DX;->omh()Lcom/bytedance/sdk/component/Og/pA/WV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/WV;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "http/1.1"

    return-object v0
.end method

.method public Og()Z
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/JG;->KZx:Lcom/bytedance/sdk/component/Og/pA/DX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/DX;->KZx()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/JG;->KZx:Lcom/bytedance/sdk/component/Og/pA/DX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/DX;->KZx()I

    move-result v0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ZZv()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/JG;->KZx:Lcom/bytedance/sdk/component/Og/pA/DX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/DX;->JG()Lcom/bytedance/sdk/component/Og/pA/oX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/oX;->KZx()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public pA()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/JG;->KZx:Lcom/bytedance/sdk/component/Og/pA/DX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/DX;->KZx()I

    move-result v0

    return v0
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;->pA(Ljava/lang/String;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;->pA(Ljava/lang/String;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;

    move-result-object p1

    iget-object p1, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;->Og:Ljava/lang/String;

    return-object p1

    :cond_0
    return-object p2
.end method
