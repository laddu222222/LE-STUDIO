.class public final Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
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
    c = "com.kwai.videoeditor.vega.purchase.TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1"
    f = "TemplatePurchaseHelper.kt"
    i = {}
    l = {
        0x126
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplatePurchaseHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplatePurchaseHelper.kt\ncom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,420:1\n1863#2,2:421\n1#3:423\n*S KotlinDebug\n*F\n+ 1 TemplatePurchaseHelper.kt\ncom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1\n*L\n286#1:421,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $from:Ljava/lang/String;

.field public final synthetic $successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $ts:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lcom/kwai/videoeditor/vega/model/TemplateData;JLandroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/f;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "J",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$ts:J

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$from:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$ts:J

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$from:Ljava/lang/String;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lcom/kwai/videoeditor/vega/model/TemplateData;JLandroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->label:I

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    if-nez v9, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v2

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->h(Ljava/lang/String;)Lewg;

    move-result-object v11

    if-nez v11, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    sget-object v2, Ledf;->a:Ledf;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v6

    invoke-virtual {v2, v6, v9}, Ledf;->h(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v6

    invoke-virtual {v2, v6, v9}, Ledf;->g(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v10, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/manager/d;->l()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    invoke-static {v7, v10, v8, v12, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-ne v7, v5, :cond_5

    move v8, v5

    :cond_5
    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->g1()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v3

    :cond_7
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setResourceId(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v6, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1$vp1$1;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$from:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1$vp1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lg24;)V

    iput v5, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_1
    move-object v7, v2

    check-cast v7, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v1, Lsep;->a:Lsep;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v10, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$ts:J

    sub-long v12, v5, v10

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v14

    const-string v10, "SUCCESS"

    const-string v11, ""

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, Lsep;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->j(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;J)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v13, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v15

    const-string v10, "START"

    const-string v11, ""

    const-string v12, ""

    invoke-virtual/range {v8 .. v15}, Lsep;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchWithProject: screenRecordTaskId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->d(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " templateId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseSlideTemplateFragment"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-static {v8}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->e(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;)I

    move-result v9

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->d(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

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

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    move-object v3, v2

    :goto_2
    invoke-direct {v11, v10, v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v42, 0x1fffffff

    const/16 v43, 0x0

    move-object v1, v11

    move-object v11, v4

    move-object/from16 v41, v1

    invoke-direct/range {v11 .. v43}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFrom;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_b
    move-object v11, v4

    :goto_3
    const/4 v12, 0x0

    const/16 v13, 0x50

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object v10, v1

    invoke-static/range {v5 .. v14}, Lcom/kwai/service_interface/IEditorService$DefaultImpls;->b(Lcom/kwai/service_interface/IEditorService;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
