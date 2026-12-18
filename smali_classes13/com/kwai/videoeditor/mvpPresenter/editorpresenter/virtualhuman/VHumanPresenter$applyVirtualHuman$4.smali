.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$4;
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
        "Ljava/lang/Throwable;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$4;->$operation:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$4;->$ttsWasteTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "applyVirtualHuman failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanException;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanException;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanException;->getCode()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->virtual_human_process_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$string;->virtual_human_process_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->g5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVirtualHumanApplyResult$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;ZZILjava/lang/Object;)V

    sget-object v0, La6q;->a:La6q;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$4;->$operation:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->getItemList()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    iget-wide v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$4;->$ttsWasteTime:J

    const/4 v9, 0x0

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, La6q;->h(Ljava/util/List;Ljava/util/List;JZ)V

    invoke-virtual {v0}, La6q;->c()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$4;->$operation:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, La6q;->D(La6q;ILcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
