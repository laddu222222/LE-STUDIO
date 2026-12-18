.class public final synthetic Lrua;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

.field public final synthetic b:Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrua;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

    iput-object p2, p0, Lrua;->b:Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrua;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

    iget-object v1, p0, Lrua;->b:Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->M0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;)V

    return-void
.end method
