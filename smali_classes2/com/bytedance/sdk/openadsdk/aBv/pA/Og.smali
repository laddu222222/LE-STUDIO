.class public Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;
.super Ljava/lang/Object;


# instance fields
.field public JG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public KZx:Landroid/graphics/Bitmap;

.field public ML:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public Og:[B

.field public ZZv:Landroid/graphics/Bitmap;

.field public pA:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->Og:[B

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->KZx:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->ZZv:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->ML:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->JG:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->ZZv:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->KZx:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->pA:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->Og:[B

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->KZx:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->ZZv:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->ML:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->JG:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->Og:[B

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->pA:I

    return-void
.end method


# virtual methods
.method public KZx()[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->Og:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->KZx:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZZv;->pA(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->Og:[B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GifRequestResult"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->Og:[B

    return-object v0
.end method

.method public Og()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->ZZv:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public ZZv()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->KZx:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->Og:[B

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public pA()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->KZx:Landroid/graphics/Bitmap;

    return-object v0
.end method
