.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1$afterTextChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditTextItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditTextItemEpoxyModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1$afterTextChanged$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n1#2:138\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1$afterTextChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const-string v0, "diffPayload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editMaterialId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "textBeforeChanged"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "textAfterChanged"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    :cond_2
    const-string v3, "refCount"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    check-cast p1, Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_4
    move p1, v3

    :goto_3
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1$afterTextChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->l()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;->H()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->getId()I

    move-result v7

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_7

    move v7, v6

    goto :goto_5

    :cond_7
    :goto_4
    move v7, v3

    :goto_5
    if-eqz v7, :cond_5

    move-object v2, v5

    :cond_8
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->setRefCount(I)V

    move v3, v6

    :cond_9
    if-eqz v3, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1$afterTextChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->l()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/a$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/a$b;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;->R(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/a;)V

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1$afterTextChanged$1;->invoke(Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
