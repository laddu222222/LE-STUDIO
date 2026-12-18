.class public final synthetic Lbva;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbva;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;

    iput-object p2, p0, Lbva;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lbva;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;

    iget-object v1, p0, Lbva;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->W0(Lcom/kwai/videoeditor/libwidget/databinding/DialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V

    return-void
.end method
