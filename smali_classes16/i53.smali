.class public final synthetic Li53;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li53;->a:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

    iput p2, p0, Li53;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Li53;->a:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

    iget v1, p0, Li53;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->u(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;ILandroid/view/View;)V

    return-void
.end method
