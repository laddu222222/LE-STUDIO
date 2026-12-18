.class public Lcom/bytedance/adsdk/KZx/pA$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/pA$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/KZx/pA$1;->pA(Lcom/bytedance/adsdk/Og/SGo;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/adsdk/KZx/pA$1;

.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic pA:Lcom/bytedance/adsdk/Og/SGo;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/KZx/pA$1;Lcom/bytedance/adsdk/Og/SGo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/KZx/pA$1$1;->KZx:Lcom/bytedance/adsdk/KZx/pA$1;

    iput-object p2, p0, Lcom/bytedance/adsdk/KZx/pA$1$1;->pA:Lcom/bytedance/adsdk/Og/SGo;

    iput-object p3, p0, Lcom/bytedance/adsdk/KZx/pA$1$1;->Og:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/KZx/pA$1$1;->pA:Lcom/bytedance/adsdk/Og/SGo;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SGo;->pA()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/KZx/pA$1$1;->pA:Lcom/bytedance/adsdk/Og/SGo;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/SGo;->Og()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/KZx/pA$1$1;->KZx:Lcom/bytedance/adsdk/KZx/pA$1;

    iget-object v0, v0, Lcom/bytedance/adsdk/KZx/pA$1;->pA:Lcom/bytedance/adsdk/KZx/pA;

    iget-object v0, v0, Lcom/bytedance/adsdk/KZx/pA;->Og:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/bytedance/adsdk/KZx/pA$1$1;->Og:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/adsdk/KZx/pA$1$1$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/KZx/pA$1$1$1;-><init>(Lcom/bytedance/adsdk/KZx/pA$1$1;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/SD/omh;->pA(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
