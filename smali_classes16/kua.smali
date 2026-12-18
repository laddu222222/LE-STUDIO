.class public final synthetic Lkua;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkua;->a:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    iput-object p2, p0, Lkua;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    iput-object p3, p0, Lkua;->c:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lkua;->a:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    iget-object v1, p0, Lkua;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    iget-object v2, p0, Lkua;->c:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->b1(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/view/View;)V

    return-void
.end method
