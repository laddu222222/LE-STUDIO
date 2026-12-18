.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->M4(Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;Ljava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Triple<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $operation:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;

.field public final synthetic $ttsWasteTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->$operation:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->$ttsWasteTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->invoke(Lkotlin/Triple;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Triple;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne p1, v5, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->h5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction;

    invoke-direct {v6, p1}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction;-><init>(Z)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-static {p1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->g5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-static {p1, v1, v2, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVirtualHumanApplyResult$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->$operation:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->getApplyTips()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor;->a:Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->$operation:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->getApplyTips()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-static {p1, v6, v1, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->P5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    sget-object p1, La6q;->a:La6q;

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->$ttsWasteTime:J

    const/4 v7, 0x1

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, La6q;->h(Ljava/util/List;Ljava/util/List;JZ)V

    invoke-virtual {p1}, La6q;->d()I

    move-result v8

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->$operation:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v13}, La6q;->D(La6q;ILcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "applyVirtualHuman failed; "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " _ "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v11}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->virtual_human_process_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->g5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-static {p1, v2, v2, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVirtualHumanApplyResult$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;ZZILjava/lang/Object;)V

    sget-object p1, La6q;->a:La6q;

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->$ttsWasteTime:J

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, La6q;->h(Ljava/util/List;Ljava/util/List;JZ)V

    invoke-virtual {p1}, La6q;->c()I

    move-result v8

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$3;->$operation:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v13}, La6q;->D(La6q;ILcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method
