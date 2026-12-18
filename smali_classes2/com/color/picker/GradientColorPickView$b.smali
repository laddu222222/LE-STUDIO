.class public final Lcom/color/picker/GradientColorPickView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lafg;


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

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView$b;->a:Lcom/color/picker/GradientColorPickView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView$b;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {v0}, Lcom/color/picker/GradientColorPickView;->n(Lcom/color/picker/GradientColorPickView;)Lcom/color/picker/favbar/ColorFavBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/color/picker/favbar/ColorFavBar;->setAddColor(I)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView$b;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {v0}, Lcom/color/picker/GradientColorPickView;->o(Lcom/color/picker/GradientColorPickView;)Lcom/color/picker/colorline/ColorLineBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/color/picker/colorline/ColorLineBar;->setThumbColor(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView$b;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {p1}, Lcom/color/picker/GradientColorPickView;->n(Lcom/color/picker/GradientColorPickView;)Lcom/color/picker/favbar/ColorFavBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/color/picker/favbar/ColorFavBar;->getAddColor()I

    move-result v0

    iget-object v1, p0, Lcom/color/picker/GradientColorPickView$b;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {v1}, Lcom/color/picker/GradientColorPickView;->m(Lcom/color/picker/GradientColorPickView;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/color/picker/GradientColorPickView;->k(Lcom/color/picker/GradientColorPickView;IZ)V

    return-void
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView$b;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {v0}, Lcom/color/picker/GradientColorPickView;->n(Lcom/color/picker/GradientColorPickView;)Lcom/color/picker/favbar/ColorFavBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/color/picker/favbar/ColorFavBar;->setAddColor(I)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView$b;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {v0}, Lcom/color/picker/GradientColorPickView;->o(Lcom/color/picker/GradientColorPickView;)Lcom/color/picker/colorline/ColorLineBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/color/picker/colorline/ColorLineBar;->setThumbColor(I)V

    iget-object p1, p0, Lcom/color/picker/GradientColorPickView$b;->a:Lcom/color/picker/GradientColorPickView;

    invoke-static {p1}, Lcom/color/picker/GradientColorPickView;->n(Lcom/color/picker/GradientColorPickView;)Lcom/color/picker/favbar/ColorFavBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/color/picker/favbar/ColorFavBar;->getAddColor()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/color/picker/GradientColorPickView;->k(Lcom/color/picker/GradientColorPickView;IZ)V

    return-void
.end method
