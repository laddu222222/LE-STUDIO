.class public Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ML/XT;


# instance fields
.field public KZx:Lcom/bytedance/sdk/component/ML/KZx/pA/KZx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/ML/KZx/pA/KZx<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public Og:I

.field public pA:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;->Og:I

    iput p2, p0, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;->pA:I

    new-instance p2, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og$1;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og$1;-><init>(Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;I)V

    iput-object p2, p0, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;->KZx:Lcom/bytedance/sdk/component/ML/KZx/pA/KZx;

    return-void
.end method

.method public static pA(Landroid/graphics/Bitmap;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    return p0

    :cond_1
    const/16 v1, 0xc

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    mul-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public bridge synthetic Og(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;->Og(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public Og(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;->KZx:Lcom/bytedance/sdk/component/ML/KZx/pA/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ML/KZx/pA/KZx;->pA(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pA(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;->KZx:Lcom/bytedance/sdk/component/ML/KZx/pA/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ML/KZx/pA/KZx;->pA(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public bridge synthetic pA(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;->pA(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic pA(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;->pA(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method

.method public pA(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/Og;->KZx:Lcom/bytedance/sdk/component/ML/KZx/pA/KZx;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/ML/KZx/pA/KZx;->pA(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
