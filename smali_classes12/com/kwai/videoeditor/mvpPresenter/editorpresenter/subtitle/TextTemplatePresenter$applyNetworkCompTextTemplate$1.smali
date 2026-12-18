.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->m5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.TextTemplatePresenter$applyNetworkCompTextTemplate$1"
    f = "TextTemplatePresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x43d,
        0x43e
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog",
        "needTranslateAssetList",
        "parseJob",
        "loadingDialog",
        "needTranslateAssetList",
        "convertTextResultData"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextTemplatePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextTemplatePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,1569:1\n774#2:1570\n865#2,2:1571\n774#2:1573\n865#2,2:1574\n1557#2:1576\n1628#2,3:1577\n1557#2:1580\n1628#2,3:1581\n126#3:1584\n153#3,3:1585\n*S KotlinDebug\n*F\n+ 1 TextTemplatePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1\n*L\n1063#1:1570\n1063#1:1571,2\n1065#1:1573\n1065#1:1574,2\n1076#1:1576\n1076#1:1577,3\n1093#1:1580\n1093#1:1581,3\n1096#1:1584\n1096#1:1585,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

.field public final synthetic $isApplyAll:Z

.field public final synthetic $materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

.field public final synthetic $resourceId:I

.field public final synthetic $resourcePath:Ljava/lang/String;

.field public final synthetic $sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/models/project/CompTextAsset;ZILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            "ZI",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$isApplyAll:Z

    iput p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$resourceId:I

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$resourcePath:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$isApplyAll:Z

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$resourceId:I

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$resourcePath:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/models/project/CompTextAsset;ZILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lg24;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$0:Ljava/lang/Object;

    return-object v9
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateResultData;

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/widget/dialog/r;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v2

    move-object/from16 v2, p1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ly25;

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/widget/dialog/r;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v14, v6

    move-object/from16 v6, p1

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v4, v7

    goto/16 :goto_c

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    sget-object v6, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$string;->bilingual_translate_progress:I

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v12

    :try_start_2
    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isBilingual()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v13, 0x0

    if-eqz v6, :cond_b

    sget-object v6, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isGeneratedSourceType(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->O5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v6

    instance-of v8, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/DefaultSubtitleActionBridge;

    if-eqz v8, :cond_3

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/DefaultSubtitleActionBridge;

    goto :goto_0

    :cond_3
    move-object v6, v13

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/DefaultSubtitleActionBridge;->J()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_5
    iget-boolean v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$isApplyAll:Z

    if-eqz v8, :cond_7

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->V5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    sget-object v11, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isGeneratedSourceType(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->V5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v14, v9

    goto :goto_4

    :cond_a
    new-array v6, v5, [Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    aput-object v8, v6, v7

    invoke-static {v6}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_b
    new-array v6, v5, [Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    aput-object v8, v6, v7

    invoke-static {v6}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_c
    :goto_3
    move-object v14, v8

    :goto_4
    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isBilingual()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v12}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->y5()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v14, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v10, v7, v5, v13}, Lcom/kwai/videoeditor/models/project/ext/l;->p(Lcom/kwai/videoeditor/models/project/CompTextAsset;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;

    invoke-direct {v7, v6, v8}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1$conversionJob$1;

    invoke-direct {v10, v7, v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1$conversionJob$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;Lg24;)V

    const/4 v11, 0x2

    const/4 v15, 0x0

    move-object v6, v2

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v15

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v6

    goto :goto_6

    :cond_e
    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1$conversionJob$2;

    invoke-direct {v9, v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1$conversionJob$2;-><init>(Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v6

    :goto_6
    move-object v15, v6

    invoke-static {}, Lb44;->b()La44;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1$parseJob$1;

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$resourcePath:Ljava/lang/String;

    iget-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-direct {v9, v6, v10, v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1$parseJob$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;Lg24;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v2

    iput-object v12, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->label:I

    invoke-interface {v15, v1}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v6, v0, :cond_f

    return-object v0

    :cond_f
    move-object v7, v12

    :goto_7
    :try_start_3
    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateResultData;

    iput-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->label:I

    invoke-interface {v2, v1}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v2, v0, :cond_10

    return-object v0

    :cond_10
    move-object v0, v6

    move-object v4, v7

    :goto_8
    :try_start_4
    check-cast v2, Lkotlin/Triple;

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isBilingual()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateResultData;->getData()Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateData;->getTranslations()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_11
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_12
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_13
    :goto_9
    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->O5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v15

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v14, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAssetId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    iget v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$resourceId:I

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$resourcePath:Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/features/text/util/h;

    new-instance v11, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/features/text/util/h;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/features/text/util/h;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/features/text/util/h;->c()Z

    move-result v10

    invoke-static {v8}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v14

    invoke-direct {v11, v12, v13, v10, v14}, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;)V

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/Map;

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isBilingual()Z

    move-result v22

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextType$a;->d()Ljava/util/List;

    move-result-object v2

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getTextType()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/kwai/videoeditor/proto/kn/TextType;

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->y5()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v25

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/16 v27, 0x0

    const/16 v28, 0x800

    const/16 v29, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v26, v2

    invoke-static/range {v15 .. v29}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/TextType;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabAction;->ApplyTemplate:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabAction;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->c0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabAction;)V

    :cond_16
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->e5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->b5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->z5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getCopyrightUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showUserInfo(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->R5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isCommercial()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setTemplateCommercial(Z)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->V5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->h0(Lcom/kwai/videoeditor/models/project/CompTextAsset;)F

    move-result v11

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->O5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v6

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)J

    move-result-wide v7

    const/4 v9, 0x0

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    invoke-interface/range {v6 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->w(JILcom/kwai/videoeditor/proto/kn/ResourceType;F)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyNetworkCompTextTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->g0(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_d

    :catch_2
    move-exception v0

    move-object v4, v12

    :goto_c
    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget v2, Lcom/kwai/videoeditor/R$string;->fail_download:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string v2, "TextTemplatePresenter"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
