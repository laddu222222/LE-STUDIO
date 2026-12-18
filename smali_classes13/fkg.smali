.class public final synthetic Lfkg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkg;->a:Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;

    iput-object p2, p0, Lfkg;->b:Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lfkg;->a:Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;

    iget-object v1, p0, Lfkg;->b:Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->i2(Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;Landroid/view/View;)V

    return-void
.end method
