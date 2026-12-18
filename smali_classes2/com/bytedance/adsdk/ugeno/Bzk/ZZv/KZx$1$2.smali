.class public Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;->pA(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;

.field public final synthetic pA:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1$2;->Og:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1$2;->pA:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1$2;->Og:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->SD(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1$2;->pA:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
