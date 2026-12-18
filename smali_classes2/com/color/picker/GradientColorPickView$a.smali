.class public final Lcom/color/picker/GradientColorPickView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/picker/colorline/ColorLineBar$a;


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

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView$a;->a:Lcom/color/picker/GradientColorPickView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/color/picker/colorline/ColorLineBar;I)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView$a;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {p1}, Lcom/color/picker/GradientColorPickView;->p(Lcom/color/picker/GradientColorPickView;)Lcom/color/picker/colorpanel/ColorPanelView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/color/picker/colorpanel/ColorPanelView;->setPanelColor(I)V

    return-void
.end method

.method public b(Lcom/color/picker/colorline/ColorLineBar;I)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView$a;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {p1}, Lcom/color/picker/GradientColorPickView;->p(Lcom/color/picker/GradientColorPickView;)Lcom/color/picker/colorpanel/ColorPanelView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/color/picker/colorpanel/ColorPanelView;->setPanelColor(I)V

    return-void
.end method

.method public c(Lcom/color/picker/colorline/ColorLineBar;I)V
    .locals 0

    const-string p2, "bar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView$a;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {p1}, Lcom/color/picker/GradientColorPickView;->l(Lcom/color/picker/GradientColorPickView;)V

    return-void
.end method
