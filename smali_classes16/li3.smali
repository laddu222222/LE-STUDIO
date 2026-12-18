.class public final synthetic Lli3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli3;->a:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

    iput p2, p0, Lli3;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lli3;->a:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

    iget v1, p0, Lli3;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->u(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;ILandroid/view/View;)V

    return-void
.end method
