.class public final Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->N(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg83;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $sdkExportOptions:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->$sdkExportOptions:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg83;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->invoke(Lg83;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lg83;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->u(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V

    invoke-virtual/range {p1 .. p1}, Lg83;->a()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljnj;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljnj;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lg83;->a()Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljnj;

    if-eqz v4, :cond_1

    iget-object v4, v4, Ljnj;->d:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->y(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Z)V

    sget-object v2, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->S()V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "clip encoder upload token="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " serInfo = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "tokenResult="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->j()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "retrofitToken="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " errorMsg:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lg83;->a()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->s(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ExportAndUploadAction getTokenSuccess "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v6}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->l(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->$sdkExportOptions:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    sget-object v5, Lfj6;->a:Lfj6;

    sget-object v15, Lpq6;->a:Lpq6;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->K()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->G()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_4

    :cond_4
    move-object v8, v3

    :goto_4
    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->G()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v6

    move-object v9, v6

    goto :goto_5

    :cond_5
    move-object v9, v3

    :goto_5
    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->G()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getExpTag()Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    goto :goto_6

    :cond_6
    move-object v10, v3

    :goto_6
    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->G()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v6

    move-object v11, v6

    goto :goto_7

    :cond_7
    move-object v11, v3

    :goto_7
    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->G()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughDataKt;->toExportExtraData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Ljava/util/Map;

    move-result-object v3

    :cond_8
    move-object v14, v3

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x360

    const/16 v18, 0x0

    move-object v6, v15

    move-object/from16 v19, v15

    move-object v15, v3

    invoke-static/range {v6 .. v18}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lfj6;->b(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHiddenUserInfo([B)V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->$sdkExportOptions:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setOutputFormat(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->$sdkExportOptions:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->K()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->H()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v5

    move-object/from16 v6, v19

    invoke-virtual {v6, v2, v3, v5}, Lpq6;->P(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-static {}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "export options "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->$sdkExportOptions:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$2;->$sdkExportOptions:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual/range {p1 .. p1}, Lg83;->b()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v5

    invoke-static {v2, v1, v4, v3, v5}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->g(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Ljava/lang/String;Ljava/util/List;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    return-void
.end method
