.class public final Lcom/color/picker/colorpanel/ColorPanelView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/picker/colorpanel/KyColorDragView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/picker/colorpanel/ColorPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/color/picker/colorpanel/ColorPanelView;


# direct methods
.method public constructor <init>(Lcom/color/picker/colorpanel/ColorPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/picker/colorpanel/ColorPanelView$a;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, Lcom/color/picker/colorpanel/KyColorDragView$a$a;->a(Lcom/color/picker/colorpanel/KyColorDragView$a;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/color/picker/colorpanel/ColorPanelView$a;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    invoke-static {v0}, Lcom/color/picker/colorpanel/ColorPanelView;->j(Lcom/color/picker/colorpanel/ColorPanelView;)Lafg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/color/picker/colorpanel/ColorPanelView$a;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    invoke-static {v1}, Lcom/color/picker/colorpanel/ColorPanelView;->k(Lcom/color/picker/colorpanel/ColorPanelView;)I

    move-result v1

    invoke-interface {v0, v1}, Lafg;->b(I)V

    :cond_0
    return-void
.end method

.method public c(FF)V
    .locals 1

    iget-object v0, p0, Lcom/color/picker/colorpanel/ColorPanelView$a;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    invoke-static {v0}, Lcom/color/picker/colorpanel/ColorPanelView;->l(Lcom/color/picker/colorpanel/ColorPanelView;)Lcom/color/picker/colorpanel/ColorView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/color/picker/colorpanel/ColorView;->a(FF)I

    move-result p1

    iget-object p2, p0, Lcom/color/picker/colorpanel/ColorPanelView$a;->a:Lcom/color/picker/colorpanel/ColorPanelView;

    invoke-static {p2, p1}, Lcom/color/picker/colorpanel/ColorPanelView;->i(Lcom/color/picker/colorpanel/ColorPanelView;I)V

    return-void
.end method
