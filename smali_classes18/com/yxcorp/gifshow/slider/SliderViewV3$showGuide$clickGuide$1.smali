.class public final Lcom/yxcorp/gifshow/slider/SliderViewV3$showGuide$clickGuide$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/slider/SliderViewV3;->showGuide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/slider/SliderViewV3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderViewV3;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV3$showGuide$clickGuide$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickGuideView(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcb8$a;->a(Lcb8;Landroid/view/View;)V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV3$showGuide$clickGuide$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->setShowingGuide(Z)V

    return-void
.end method
