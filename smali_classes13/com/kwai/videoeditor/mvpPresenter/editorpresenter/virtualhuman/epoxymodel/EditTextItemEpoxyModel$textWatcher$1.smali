.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->j()Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->setText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->j()Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->getRefCount()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->setRefCount(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->l()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/a$a;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;->R(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/a;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->l()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/BatchEditTextEditState;

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlin/Pair;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->j()Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "editMaterialId"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;->a:Ljava/lang/String;

    const-string v6, "textBeforeChanged"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "textAfterChanged"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v4, v2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->j()Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->getRefCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "refCount"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v4, v2

    invoke-static {v4}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1$afterTextChanged$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1$afterTextChanged$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;)V

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/BatchEditTextEditState;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;->S(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/BatchEditTextEditState;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;->a:Ljava/lang/String;

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
