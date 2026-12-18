.class public final synthetic Ldbn;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;

.field public final synthetic b:Lcom/kwai/textLibrary/model/TextManageMaterialBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;Lcom/kwai/textLibrary/model/TextManageMaterialBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbn;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;

    iput-object p2, p0, Ldbn;->b:Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Ldbn;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;

    iget-object v1, p0, Ldbn;->b:Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextContentPresenter;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/model/WatermarkItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
