.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$updateOrInitEpoxyModelList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;->X4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$updateOrInitEpoxyModelList$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel_;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$updateOrInitEpoxyModelList$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel_;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Number;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel_;->C([Ljava/lang/Number;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel_;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->getRefCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel_;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel_;->L(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel_;->s(D)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel_;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$updateOrInitEpoxyModelList$1$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$updateOrInitEpoxyModelList$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$updateOrInitEpoxyModelList$1$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel_;->t(Lpr5;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel_;

    move-result-object p1

    const-string p2, "editTextFocusListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$updateOrInitEpoxyModelList$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;)Lek6;

    move-result-object p1

    return-object p1
.end method
