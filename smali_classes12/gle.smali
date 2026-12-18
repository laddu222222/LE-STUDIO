.class public final synthetic Lgle;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgle;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgle;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/e;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V

    return-void
.end method
