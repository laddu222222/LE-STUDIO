.class public Lcom/bytedance/sdk/component/adexpress/JG/BSW$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/JG/BSW;->getHaloAnimation()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/JG/BSW;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/JG/BSW;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/BSW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/BSW;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->Og(Lcom/bytedance/sdk/component/adexpress/JG/BSW;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/BSW;

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->pA(Lcom/bytedance/sdk/component/adexpress/JG/BSW;)Landroid/view/animation/RotateAnimation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/BSW;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/JG/BSW$1$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/JG/BSW$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/JG/BSW$1;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/BSW;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/JG/BSW$1$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/JG/BSW$1$2;-><init>(Lcom/bytedance/sdk/component/adexpress/JG/BSW$1;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/BSW$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/BSW;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/JG/BSW;->ZZv(Lcom/bytedance/sdk/component/adexpress/JG/BSW;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
