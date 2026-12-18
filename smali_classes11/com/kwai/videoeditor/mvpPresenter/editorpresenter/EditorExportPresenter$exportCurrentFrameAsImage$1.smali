.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->i5(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.EditorExportPresenter$exportCurrentFrameAsImage$1"
    f = "EditorExportPresenter.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x5e3,
        0x5f8
    }
    m = "invokeSuspend"
    n = {
        "uiParam",
        "sectionSegments"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $needQualityRepair:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->$needQualityRepair:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->$needQualityRepair:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;-><init>(ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v8, v2

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Ltnf;->a:Ltnf;

    sget-object v7, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v2, v7, v3, v4, v6}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_check:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-boolean v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->$needQualityRepair:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    iput v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->label:I

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->J4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->n5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSettingDialog()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, v3, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_6
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->n5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSettingDialog(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->O5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v11

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-static {v2, v6, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->S4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Landroid/graphics/Point;ILjava/lang/Object;)Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    sget-object v14, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->IMAGE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-object v7, v6

    move-wide v9, v11

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;-><init>(Ljava/lang/String;DDLjava/lang/Object;Lcom/kwai/videoeditor/edit/sections/data/ExportType;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->a:Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->label:I

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->d(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_7
    move-object v8, v2

    move-object v10, v5

    :goto_1
    invoke-virtual {v8}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportExtraOption()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setNeedReportExportAction(Z)V

    :cond_8
    new-instance v1, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->o5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v9

    iget-boolean v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->$needQualityRepair:Z

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/edit/sections/data/UiParam;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Z)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1$1;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1;->$needQualityRepair:Z

    invoke-direct {v14, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$exportCurrentFrameAsImage$1$1;-><init>(Z)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    move-object v11, v1

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->u(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
