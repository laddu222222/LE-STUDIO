.class public Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ML/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/aBv/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/aBv/pA;Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$pA;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/yFO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/aBv/pA/pA;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/aBv/pA/pA;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$2;->Og:Lcom/bytedance/sdk/openadsdk/aBv/pA/pA;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$2;->pA:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$2;->pA:I

    if-gtz v0, :cond_0

    return-object p1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$2;->pA:I

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/ZZv/pA;->pA(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
