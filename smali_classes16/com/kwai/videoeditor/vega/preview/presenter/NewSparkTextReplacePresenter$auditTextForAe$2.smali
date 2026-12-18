.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->M4(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/AuditResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currentSelectedIndex:I

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    iput p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->$currentSelectedIndex:I

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->$text:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/AuditResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->invoke(Lcom/kwai/videoeditor/vega/model/AuditResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/AuditResult;)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->r4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AuditResult;->isAuditFailed()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/preview/AuditFailedDialog;->a:Lcom/kwai/videoeditor/vega/preview/AuditFailedDialog$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_audit_text_fail_tip:I

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/preview/AuditFailedDialog$a;->a(Landroidx/fragment/app/FragmentManager;I)V

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->h(Ljava/lang/String;)Lewg;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;->a:Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;

    sget-object v1, La1g;->a:La1g;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, La1g;->a(Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->$currentSelectedIndex:I

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getIndex()I

    move-result v10

    iget-object v11, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->$text:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v3, Lcom/kwai/videoeditor/R$string;->vega_preview_edit_text:I

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lx41;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->b5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v6

    new-instance v8, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-direct {v8, p1, v7}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;)V

    invoke-virtual/range {v1 .. v8}, La1g;->b(Lx41;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->f4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method
