.class public final Lcom/color/picker/GradientColorPickView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/picker/favbar/ColorFavBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/picker/GradientColorPickView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/color/picker/GradientColorPickView;


# direct methods
.method public constructor <init>(Lcom/color/picker/GradientColorPickView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView$3;->a:Lcom/color/picker/GradientColorPickView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView$3;->a:Lcom/color/picker/GradientColorPickView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/color/picker/GradientColorPickView;->setPickDragViewVisible(Z)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView$3;->a:Lcom/color/picker/GradientColorPickView;

    invoke-virtual {v0}, Lcom/color/picker/GradientColorPickView;->getMCall()Lcom/color/picker/GradientColorPickView$e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/color/picker/GradientColorPickView$3$onFavAbsorberClicked$1;

    iget-object v2, p0, Lcom/color/picker/GradientColorPickView$3;->a:Lcom/color/picker/GradientColorPickView;

    invoke-direct {v1, v2}, Lcom/color/picker/GradientColorPickView$3$onFavAbsorberClicked$1;-><init>(Lcom/color/picker/GradientColorPickView;)V

    new-instance v2, Lcom/color/picker/GradientColorPickView$3$onFavAbsorberClicked$2;

    iget-object v3, p0, Lcom/color/picker/GradientColorPickView$3;->a:Lcom/color/picker/GradientColorPickView;

    invoke-direct {v2, v3}, Lcom/color/picker/GradientColorPickView$3$onFavAbsorberClicked$2;-><init>(Lcom/color/picker/GradientColorPickView;)V

    invoke-interface {v0, v1, v2}, Lcom/color/picker/GradientColorPickView$e;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
