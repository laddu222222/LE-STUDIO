.class public final synthetic Luwd;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningMaterialBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningMaterialBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningMaterialBean;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Luwd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningMaterialBean;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$initMaterialList$3$1$1$3;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V

    return-void
.end method
