.class public Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;
.super Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx$pA;,
        Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx$Og;
    }
.end annotation


# instance fields
.field public KZx:I

.field public Og:I

.field public final ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx$pA;

.field public final pA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx$Og;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->pA:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->Og:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->KZx:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx$pA;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx$pA;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx$1;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx$pA;

    invoke-super {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;)V

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(I)V

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->Og:I

    return p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->KZx:I

    return p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->pA:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->KZx:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->KZx:I

    return v0
.end method


# virtual methods
.method public KZx(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->Og:I

    return-void
.end method

.method public aBv()J
    .locals 6

    invoke-super {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->aBv()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->KZx:I

    add-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    invoke-super {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->oX()J

    move-result-wide v4

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public oX()J
    .locals 4

    invoke-super {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->oX()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->Og:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx$Og;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->pA:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->pA:Ljava/util/List;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx$Og;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;)V

    return-void
.end method

.method public vZF()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->KZx:I

    return v0
.end method
