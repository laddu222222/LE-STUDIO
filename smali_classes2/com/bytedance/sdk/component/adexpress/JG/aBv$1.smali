.class public Lcom/bytedance/sdk/component/adexpress/JG/aBv$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/JG/aBv;->pA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/JG/aBv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/JG/aBv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/aBv$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/aBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/aBv$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/aBv;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/JG/aBv;->pA(Lcom/bytedance/sdk/component/adexpress/JG/aBv;F)F

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/aBv$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/aBv;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
