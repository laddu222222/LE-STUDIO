.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b0(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZ)V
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
    c = "com.kwai.videoeditor.vega.oneshot.refactor.export.SparkExportManager$startExportActivity$2"
    f = "SparkExportManager.kt"
    i = {}
    l = {
        0x371
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $addWatermark:Z

.field public final synthetic $exportAtlas:Z

.field public final synthetic $exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

.field public final synthetic $exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $isEnableMv:Z

.field public final synthetic $isPicMv:Z

.field public final synthetic $isPreExport:Z

.field public final synthetic $isPublish:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $share:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZLkotlin/jvm/internal/Ref$BooleanRef;ZLandroidx/appcompat/app/AppCompatActivity;ZZLcom/kwai/videoeditor/proto/kn/MvDraft;ZZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            "Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;",
            "Z",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Z",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "ZZ",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "ZZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$share:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isPublish:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportAtlas:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isPicMv:Z

    iput-boolean p9, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isEnableMv:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-boolean p11, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$addWatermark:Z

    iput-boolean p12, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isPreExport:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lgff;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->invokeSuspend$lambda$1(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lgff;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->invokeSuspend$lambda$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lgff;)V
    .locals 0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->s(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Z)V

    return-void
.end method

.method public static final invokeSuspend$lambda$2(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 16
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

    move-object/from16 v0, p0

    new-instance v15, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iget-boolean v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$share:Z

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isPublish:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v7, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportAtlas:Z

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v9, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isPicMv:Z

    iget-boolean v10, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isEnableMv:Z

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-boolean v12, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$addWatermark:Z

    iget-boolean v13, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isPreExport:Z

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZLkotlin/jvm/internal/Ref$BooleanRef;ZLandroidx/appcompat/app/AppCompatActivity;ZZLcom/kwai/videoeditor/proto/kn/MvDraft;ZZLg24;)V

    return-object v15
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const-string v2, ""

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v3, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2$1;

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-direct {v6, v7, v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lg24;)V

    iput v5, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->label:I

    invoke-static {v3, v6, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object v6, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->a:Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v8

    iget-object v9, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iget-boolean v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$share:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->m()Z

    move-result v10

    invoke-virtual {v0}, Lxgl;->c()Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getSrcApp()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    const-string v11, "NEBULA"

    invoke-static {v11, v0}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    sget-object v11, Lcum;->a:Lcum;

    if-eqz v10, :cond_4

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    invoke-virtual {v11, v0}, Lcum;->a(Z)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    move-object v10, v0

    goto :goto_3

    :cond_5
    move-object v10, v4

    :goto_3
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isPublish:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v11, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v12

    invoke-static {v0, v12}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->j(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v12

    iget-boolean v13, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportAtlas:Z

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->E()Z

    move-result v14

    invoke-virtual/range {v6 .. v14}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZZZZ)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v6

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, v7, v6}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v0

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "task_from"

    invoke-static {v7, v8}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v0

    iget-boolean v7, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isPicMv:Z

    if-eqz v7, :cond_6

    iget-boolean v7, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isEnableMv:Z

    if-eqz v7, :cond_6

    move v7, v5

    goto :goto_4

    :cond_6
    move v7, v3

    :goto_4
    const-string v8, "is_export_mv_pic_type"

    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v0

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->j(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v7

    const-string v8, "has_watermark"

    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v0

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->E()Z

    move-result v7

    const-string v8, "export_to_editor"

    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->setFrom(I)V

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v4

    :goto_5
    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->setEditSDKSessionID(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v7

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "extraInfo"

    invoke-static {v0, v8}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2$a;

    invoke-direct {v8}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2$a;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    :try_start_0
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9, v0, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/internal/LinkedTreeMap;

    if-eqz v0, :cond_8

    const-string v8, "hotId"

    invoke-virtual {v0, v8}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v2

    :cond_9
    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->setHotId(Ljava/lang/String;)V

    if-eqz v0, :cond_a

    const-string v8, "hotName"

    invoke-virtual {v0, v8}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v2

    :cond_b
    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->setHotName(Ljava/lang/String;)V

    if-eqz v0, :cond_c

    const-string v8, "isWanfen"

    invoke-virtual {v0, v8}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_6

    :cond_c
    move v0, v3

    :goto_6
    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->setWanfen(Z)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "convert extraInfo to map<String, String> failed, error message:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "SparkExportManager"

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->setHotId(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->setHotName(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->setWanfen(Z)V

    :goto_7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->w0()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object v0

    sget-object v2, Lqkl;->a:Lqkl;

    invoke-virtual {v2, v0}, Lqkl;->b(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;-><init>()V

    :cond_d
    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->setStarTaskParam(Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->K()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->o(Lcom/kwai/videoeditor/models/project/n9;Z)I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;->PublishAggressive:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v0, v2, :cond_f

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;->PublishConservative:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_e

    goto :goto_8

    :cond_e
    move v15, v3

    goto :goto_9

    :cond_f
    :goto_8
    move v15, v5

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;->c()J

    move-result-wide v9

    sub-long/2addr v7, v9

    sget-object v16, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "time_diff"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    const-string v17, "MV_REAL_EXPORT"

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    instance-of v2, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    if-eqz v2, :cond_10

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->W()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v2

    const-class v4, Lgff;

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    new-instance v7, Lw9l;

    invoke-direct {v7, v5}, Lw9l;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/a;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/a;

    invoke-virtual {v2, v4, v7, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_11
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isPublish:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v2, "getApplication(...)"

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->E()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Lwdf;

    iget-object v8, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->I()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v9

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Les6;->a:Les6;

    invoke-virtual {v2}, Les6;->f()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v13, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-static {v2, v12}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v14

    iget-boolean v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$addWatermark:Z

    move-object v7, v0

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, Lwdf;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZ)V

    iget-boolean v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isPreExport:Z

    invoke-virtual {v0, v2}, Lmmp;->v(Z)V

    sget-object v2, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v5, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportAtlas:Z

    invoke-virtual {v2, v4, v0, v6, v5}, Lcom/kwai/videoeditor/export/core/ExportComponent;->g(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Z)V

    goto :goto_a

    :cond_12
    new-instance v0, Lwdf;

    iget-object v8, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->I()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v9

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Les6;->a:Les6;

    invoke-virtual {v2}, Les6;->f()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v13, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v14, 0x0

    iget-boolean v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$addWatermark:Z

    move-object v7, v0

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, Lwdf;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZ)V

    iget-boolean v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$isPreExport:Z

    invoke-virtual {v0, v2}, Lmmp;->v(Z)V

    sget-object v15, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v4, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$exportAtlas:Z

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move/from16 v19, v4

    invoke-static/range {v15 .. v22}, Lcom/kwai/videoeditor/export/core/ExportComponent;->f(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZILjava/lang/Object;)V

    :goto_a
    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    iget-boolean v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$share:Z

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->b0(Z)V

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    instance-of v2, v0, Lvdf;

    if-eqz v2, :cond_13

    check-cast v0, Lvdf;

    invoke-interface {v0}, Lvdf;->c()V

    :cond_13
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadUtil;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadUtil;->e(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
