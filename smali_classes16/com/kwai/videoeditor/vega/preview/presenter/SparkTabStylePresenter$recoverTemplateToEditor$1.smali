.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->D5()V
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
    c = "com.kwai.videoeditor.vega.preview.presenter.SparkTabStylePresenter$recoverTemplateToEditor$1"
    f = "SparkTabStylePresenter.kt"
    i = {
        0x0
    }
    l = {
        0x22d
    }
    m = "invokeSuspend"
    n = {
        "templateData"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkTabStylePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkTabStylePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1775:1\n1863#2:1776\n1863#2,2:1777\n1864#2:1779\n*S KotlinDebug\n*F\n+ 1 SparkTabStylePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1\n*L\n568#1:1776\n570#1:1777,2\n568#1:1779\n*E\n"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->T4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->h(Ljava/lang/String;)Lewg;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1$vp1$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    const/4 v8, 0x0

    move-object v3, v9

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1$vp1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->label:I

    invoke-static {v1, v9, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Y1()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->U0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setTaskId(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v1, Ltnf;->a:Ltnf;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v5, v6}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget p1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    sget-object v1, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->a:Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->E:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAigcType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v7, v3

    goto :goto_2

    :cond_9
    move-object v7, v0

    :goto_2
    const-string v0, "same_frame"

    move-object v3, v4

    move-object v4, v0

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    const-string v2, "more_edit"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->B4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;J)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v9, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-string v6, "START"

    const-string v7, ""

    const-string v8, ""

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->H5(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$recoverTemplateToEditor$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lcom/kwai/service_interface/IEditorService$DefaultImpls;->b(Lcom/kwai/service_interface/IEditorService;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZILjava/lang/Object;)V

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
