.class public final synthetic Lj0l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;

.field public final synthetic b:Lr0l;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;Lr0l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0l;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;

    iput-object p2, p0, Lj0l;->b:Lr0l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lj0l;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;

    iget-object v1, p0, Lj0l;->b:Lr0l;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter$loadRatioData$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;Lr0l;Landroid/view/View;)V

    return-void
.end method
