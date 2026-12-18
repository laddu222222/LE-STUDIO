.class public Lcom/bytedance/sdk/component/adexpress/JG/WQf$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/JG/WQf;->pA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/JG/WQf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/JG/WQf;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/WQf$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/WQf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/WQf$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/WQf;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/JG/WQf;->pA(Lcom/bytedance/sdk/component/adexpress/JG/WQf;I)I

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/WQf$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/WQf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/JG/WQf;->invalidate()V

    return-void
.end method
