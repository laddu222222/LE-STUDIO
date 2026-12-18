.class public Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;->pA(Lcom/bytedance/sdk/component/ML/BSW;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;

.field public final synthetic Og:Landroid/graphics/Bitmap;

.field public final synthetic pA:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$1;->KZx:Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;

    iput-object p2, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$1;->pA:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$1;->Og:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$1;->pA:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$1;->Og:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
