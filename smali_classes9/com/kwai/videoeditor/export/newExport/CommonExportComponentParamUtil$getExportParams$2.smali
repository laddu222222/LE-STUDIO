.class public final Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;Z)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/core/ExportComponent$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$2;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportComponent$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$2;->invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$b;)V
    .locals 43

    move-object/from16 v0, p1

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->b()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "task_from"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "push_page"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ly29;->a:Ly29$a;

    invoke-virtual {v2}, Ly29$a;->a()Ly29;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Ly29$b;->a(Ly29;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->b()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "exportExtraOption"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$2$1;

    const/4 v9, 0x0

    invoke-direct {v6, v0, v9}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$2$1;-><init>(Lcom/kwai/videoeditor/export/core/ExportComponent$b;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/SchemeConfig;->a:Lcom/kwai/videoeditor/utils/SchemeConfig$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "from"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v0, Ljw8;->a:Ljw8$a;

    invoke-virtual {v0}, Ljw8$a;->c()Ljw8;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljw8$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    const-string v3, ""

    const-string v4, "ky_export_error_key"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->b()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v3

    :cond_3
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->setExportErrorMsg(Ljava/lang/String;)V

    :cond_4
    sget-object v5, Lcum;->a:Lcum;

    new-instance v6, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1ff

    const/16 v21, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getFrom()I

    move-result v7

    goto :goto_0

    :cond_5
    const/16 v7, 0xa

    :goto_0
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setFrom(I)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v7

    goto :goto_1

    :cond_6
    move-object v7, v9

    :goto_1
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setPassThroughData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getTags()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setTags(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, 0x3fffffff    # 1.9999999f

    const/16 v42, 0x0

    invoke-direct/range {v10 .. v42}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFrom;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->b()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->setHotId(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->b()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->setHotName(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->b()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->isWanfen()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->setWanfen(Ljava/lang/Boolean;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->b()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->setExportErrorMsg(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->b()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getRelayGoPublishType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->setRelayEditEditGoType(I)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setPassThroughData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->c()Lmmp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->g(Lmmp;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v0}, Lcum;->b(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_9
    :goto_3
    return-void
.end method
