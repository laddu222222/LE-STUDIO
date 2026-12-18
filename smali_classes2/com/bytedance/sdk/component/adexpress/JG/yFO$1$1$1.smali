.class public Lcom/bytedance/sdk/component/adexpress/JG/yFO$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/JG/yFO$1$1;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO$1$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/JG/yFO$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/yFO$1$1$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/yFO$1$1$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO$1$1;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/JG/yFO$1$1;->Og:Lcom/bytedance/sdk/component/adexpress/JG/yFO$1;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/JG/yFO$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/JG/yFO;->pA(Lcom/bytedance/sdk/component/adexpress/JG/yFO;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/JG/yFO$1$1$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO$1$1;

    iget-object v1, v1, Lcom/bytedance/sdk/component/adexpress/JG/yFO$1$1;->pA:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
