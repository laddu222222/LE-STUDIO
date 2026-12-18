.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TextAiEmphasizeEditListPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter\n*L\n1#1,48:1\n165#2,18:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1$1;

    iget v1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;->isFinish()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->c4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;->getOuterIndex()I

    move-result v2

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    if-nez p2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getAttachCompTextInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;->getId()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;->getLayerIndex()I

    move-result v2

    invoke-direct {v4, v5, v6, v2}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;-><init>(JI)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$3$prevSelection$1;->INSTANCE:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$3$prevSelection$1;

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtilsKt;->emphasizeSelections(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;->getInnerIndexList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v5, v4, p2}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModelKt;->getCharIndices(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;)Ljava/util/Set;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    if-nez v2, :cond_4

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v2

    :cond_4
    invoke-static {v2, p2}, Lyhk;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;->getOuterIndex()I

    move-result p1

    iput-object p0, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1$1;->label:I

    invoke-static {v4, p1, p2, v2, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;ILjava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_1
    iget-object p2, p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p2

    iget-object v0, p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->refreshUIDataFromVP(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3$1;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getEmphasizeChange()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
