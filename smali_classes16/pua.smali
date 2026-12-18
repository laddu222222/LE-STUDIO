.class public final synthetic Lpua;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

.field public final synthetic b:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpua;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    iput-object p2, p0, Lpua;->b:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 2

    iget-object v0, p0, Lpua;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    iget-object v1, p0, Lpua;->b:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Y0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;)V

    return-void
.end method
