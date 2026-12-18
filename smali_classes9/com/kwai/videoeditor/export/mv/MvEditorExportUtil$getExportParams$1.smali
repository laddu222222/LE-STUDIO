.class public final Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil$getExportParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZZZZ)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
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


# instance fields
.field public final synthetic $exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil$getExportParams$1;->$exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportComponent$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil$getExportParams$1;->invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$b;)V
    .locals 19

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

    sget-object v3, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil$getExportParams$1$1;

    invoke-direct {v8, v0, v4}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil$getExportParams$1$1;-><init>(Lcom/kwai/videoeditor/export/core/ExportComponent$b;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil$getExportParams$1;->$exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "export_to_editor"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->d()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Ludf;

    invoke-direct {v1}, Ludf;-><init>()V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v0, Ly29;->a:Ly29$a;

    invoke-virtual {v0}, Ly29$a;->a()Ly29;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Ly29;->navigateToMvTab(Landroid/app/Activity;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->c()Lmmp;

    move-result-object v0

    instance-of v5, v0, Ld59;

    if-eqz v5, :cond_4

    check-cast v0, Ld59;

    goto :goto_0

    :cond_4
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v5, Lcum;->a:Lcum;

    new-instance v15, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    move-object v6, v15

    move-object/from16 p1, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getFrom()I

    move-result v6

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setFrom(I)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v4

    :cond_6
    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setPassThroughData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getTags()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setTags(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0}, Ld59;->c()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5, v1, v7, v0}, Lcum;->b(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/models/project/n9;)V

    :goto_1
    return-void
.end method
