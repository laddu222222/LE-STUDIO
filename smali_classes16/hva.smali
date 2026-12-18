.class public final synthetic Lhva;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhva;->a:Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    iput-object p2, p0, Lhva;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lhva;->a:Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    iget-object v1, p0, Lhva;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->b1(Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Landroid/view/View;)V

    return-void
.end method
