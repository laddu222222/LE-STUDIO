.class public final Lcom/yxcorp/gifshow/slider/SliderViewV2$hide$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/slider/SliderViewV2;->hide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/slider/SliderViewV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2$hide$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2$hide$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->access$setAnimating$p(Lcom/yxcorp/gifshow/slider/SliderViewV2;Z)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2$hide$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2$hide$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->access$setAnimating$p(Lcom/yxcorp/gifshow/slider/SliderViewV2;Z)V

    return-void
.end method
