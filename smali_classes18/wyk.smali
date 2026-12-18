.class public final synthetic Lwyk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyk;->a:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwyk;->a:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->a(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    return-void
.end method
