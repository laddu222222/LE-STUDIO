.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->j6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorExportPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorExportPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1589:1\n295#2,2:1590\n*S KotlinDebug\n*F\n+ 1 EditorExportPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1\n*L\n1216#1:1590,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v1, Lkt5;->a:Lkt5;

    const-string v2, "normalExport"

    invoke-virtual {v1, v2}, Lkt5;->i(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->N5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->getGenFromType()I

    move-result v6

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    :goto_0
    if-lez v6, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->getGenFromType()I

    move-result v2

    const/16 v6, 0x4e21

    if-ne v2, v6, :cond_6

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;)Z

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isSparkCreator:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "EditorExportPresenter"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->EXPORT_SHARE_OPTION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getSupportMarketPost()Z

    move-result v6

    goto :goto_5

    :cond_7
    move v6, v5

    :goto_5
    new-instance v12, Lkw5;

    invoke-direct {v12}, Lkw5;-><init>()V

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v8, "isShowTemplateBtn"

    invoke-virtual {v12, v8, v2}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v7, "isShowPublishRestrictionTip"

    invoke-virtual {v12, v7, v2}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isMusicCreatorTask"

    invoke-virtual {v12, v3, v2}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isShowPublishDspBtn"

    invoke-virtual {v12, v3, v2}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v7, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->n5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xffe

    const/16 v28, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v28}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$showExportDialog$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v2, v5, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    :cond_8
    :goto_6
    return-void
.end method
