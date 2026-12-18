.class public final Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->y1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$1;->$templateId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult;->getApplyResult()Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult$ApplyResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult$ApplyResult;->getDeleteReason()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult;->getApplyResult()Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult$ApplyResult;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult$ApplyResult;->getNeedExamine()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v2

    :goto_2
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$1;->$templateId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->x1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_7

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult;->getApplyResult()Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult$ApplyResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult$ApplyResult;->getNeedExamine()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v2

    :goto_4
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$1;->$templateId:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->t1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLikeStatus()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult;->getApplyResult()Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult$ApplyResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult$ApplyResult;->getDeleteTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult;->getApplyResult()Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult$ApplyResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult$ApplyResult;->getDeleteContext()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->w1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_5

    :cond_8
    move v0, v2

    :goto_5
    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    move v1, v2

    :goto_6
    if-eqz v1, :cond_a

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Levm;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$1;->$templateId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/DeleteTemplateNeedExamineResult;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Levm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    sget p1, Lcom/kwai/videoeditor/R$string;->delete_failed_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method
