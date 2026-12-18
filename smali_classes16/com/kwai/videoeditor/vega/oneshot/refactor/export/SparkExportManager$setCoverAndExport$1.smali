.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->W(Landroidx/appcompat/app/AppCompatActivity;DLcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZLkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.videoeditor.vega.oneshot.refactor.export.SparkExportManager$setCoverAndExport$1"
    f = "SparkExportManager.kt"
    i = {
        0x0
    }
    l = {
        0x270,
        0x285
    }
    m = "invokeSuspend"
    n = {
        "startTs"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $addWatermark:Z

.field public final synthetic $coverInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $exportAtlas:Z

.field public final synthetic $exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $forcesExport:Z

.field public final synthetic $isPreExport:Z

.field public final synthetic $isTryUse:Z

.field public final synthetic $onFinish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $share:Z

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;",
            ">;",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "ZZZZZZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$coverInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$isTryUse:Z

    iput-boolean p9, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportAtlas:Z

    iput-boolean p10, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$forcesExport:Z

    iput-boolean p11, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$share:Z

    iput-boolean p12, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$addWatermark:Z

    iput-boolean p13, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$isPreExport:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 17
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

    new-instance v16, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$coverInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-boolean v9, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$isTryUse:Z

    iget-boolean v10, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportAtlas:Z

    iget-boolean v11, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$forcesExport:Z

    iget-boolean v12, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$share:Z

    iget-boolean v13, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$addWatermark:Z

    iget-boolean v14, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$isPreExport:Z

    move-object/from16 v1, v16

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZZLg24;)V

    return-object v16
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v6, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$coverInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    sget-object v6, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->COVER_PROJECT:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    invoke-static {v2, v6}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->m(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3a98

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$coverPicPath$1;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v2, v10, v11, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$coverPicPath$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-wide v6, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->J$0:J

    iput v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->label:I

    invoke-static {v8, v9, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->d(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "loadProjectEndTime = "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v8, v6

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "SparkExportManager"

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_4

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_4

    invoke-static {v13}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$coverInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->t(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/expect/CoverManagerExp;->INSTANCE:Lcom/kwai/videoeditor/models/expect/CoverManagerExp;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v3, v9}, Lcom/kwai/videoeditor/models/expect/CoverManagerExp;->calculateArtifactPath(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v9}, Ly97;->a(Ljava/io/File;Ljava/io/File;)Z

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->COVER_PROJECT:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    invoke-static {v2, v3, v6, v7, v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->n(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;JI)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    const-string v2, "loadProjectCover: the cover bitmap is null, remove cover info."

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->COVER_PROJECT:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    const-string v6, "COVER_PIC_PATH_NULL"

    invoke-static {v2, v3, v6, v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;Ljava/lang/String;I)V

    :goto_1
    const-string v2, "mvDraft coverInfo is existed."

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v14, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$isTryUse:Z

    iget-boolean v6, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$exportAtlas:Z

    iget-boolean v7, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$forcesExport:Z

    iget-boolean v8, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$share:Z

    iget-boolean v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$addWatermark:Z

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->$isPreExport:Z

    const/16 v22, 0x0

    move/from16 v19, v8

    move-object v8, v3

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v20, v4

    move/from16 v21, v1

    invoke-direct/range {v8 .. v22}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZZZLg24;)V

    const/4 v1, 0x2

    iput v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v23

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
