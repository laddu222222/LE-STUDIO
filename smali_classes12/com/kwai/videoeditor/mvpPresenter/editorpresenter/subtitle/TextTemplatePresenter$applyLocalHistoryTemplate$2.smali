.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->l5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.TextTemplatePresenter$applyLocalHistoryTemplate$2"
    f = "TextTemplatePresenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4a7
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog",
        "needTranslateAssetList"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextTemplatePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextTemplatePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1569:1\n774#2:1570\n865#2,2:1571\n774#2:1573\n865#2,2:1574\n1557#2:1576\n1628#2,3:1577\n1557#2:1580\n1628#2,3:1581\n*S KotlinDebug\n*F\n+ 1 TextTemplatePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2\n*L\n1172#1:1570\n1172#1:1571,2\n1174#1:1573\n1174#1:1574,2\n1185#1:1576\n1185#1:1577,3\n1206#1:1580\n1206#1:1581,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

.field public final synthetic $isApplyAll:Z

.field public final synthetic $isSupportTextInheritanceInLocalHistory:Z

.field public final synthetic $materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

.field public final synthetic $sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

.field public final synthetic $textInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/models/project/CompTextAsset;ZLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$isApplyAll:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$textInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$isSupportTextInheritanceInLocalHistory:Z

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

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$isApplyAll:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$textInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$isSupportTextInheritanceInLocalHistory:Z

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/models/project/CompTextAsset;ZLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLg24;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/r;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v6, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->L$0:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Li44;

    sget-object v2, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$string;->bilingual_translate_progress:I

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v2

    :try_start_1
    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isBilingual()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    sget-object v7, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isGeneratedSourceType(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->O5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v7

    instance-of v9, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/DefaultSubtitleActionBridge;

    if-eqz v9, :cond_2

    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/DefaultSubtitleActionBridge;

    goto :goto_0

    :cond_2
    move-object v7, v8

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/DefaultSubtitleActionBridge;->J()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_4
    iget-boolean v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$isApplyAll:Z

    if-eqz v9, :cond_7

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->V5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    sget-object v12, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isGeneratedSourceType(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v12, v9

    goto :goto_4

    :cond_7
    invoke-static {v7}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->V5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v12, v10

    goto :goto_4

    :cond_a
    new-array v7, v5, [Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    aput-object v9, v7, v4

    invoke-static {v7}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_b
    new-array v7, v5, [Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    aput-object v9, v7, v4

    invoke-static {v7}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_3
    move-object v12, v7

    :goto_4
    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isBilingual()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->y5()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v12, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v11, v4, v5, v8}, Lcom/kwai/videoeditor/models/project/ext/l;->p(Lcom/kwai/videoeditor/models/project/CompTextAsset;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;

    invoke-direct {v10, v7, v9}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2$conversionJob$1;

    invoke-direct {v11, v10, v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2$conversionJob$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;Lg24;)V

    const/4 v10, 0x2

    const/4 v13, 0x0

    move-object v8, v9

    move-object v9, v11

    move-object v11, v13

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v6

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2$conversionJob$2;

    invoke-direct {v10, v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2$conversionJob$2;-><init>(Lg24;)V

    const/4 v11, 0x3

    const/4 v13, 0x0

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v13

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v6

    :goto_6
    iput-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->label:I

    invoke-interface {v6, v1}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_e

    return-object v0

    :cond_e
    move-object v0, v12

    :goto_7
    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateResultData;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isBilingual()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateResultData;->getData()Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateData;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateData;->getTranslations()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_f
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    goto :goto_8

    :cond_10
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_11
    :goto_8
    move-object v12, v6

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isBilingual()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->y5()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_12
    const-string v6, ""

    :goto_9
    move-object v11, v6

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$textInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    iget-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    :cond_13
    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->O5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAssetId()J

    move-result-wide v13

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$textInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getBilingualInfoModel()Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->isBilingual()Z

    move-result v0

    goto :goto_b

    :cond_15
    move v0, v4

    :goto_b
    iget-object v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v13

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$textInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    if-eqz v0, :cond_16

    move v10, v5

    goto :goto_c

    :cond_16
    move v10, v4

    :goto_c
    iget-boolean v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$isSupportTextInheritanceInLocalHistory:Z

    invoke-interface/range {v7 .. v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->D(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/util/VipParams;Z)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v7

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getVipType()Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabAction;->ApplyTemplate:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabAction;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->c0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabAction;)V

    :cond_17
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->O5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;

    sget-object v4, Lcom/kwai/videoeditor/models/actions/FunctionTag;->COMP_TEXT_LOCAL_TEMPLATE:Lcom/kwai/videoeditor/models/actions/FunctionTag;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;-><init>(Lcom/kwai/videoeditor/models/actions/FunctionTag;)V

    invoke-interface {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->h(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->g0(Z)V

    :cond_18
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->V5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iget-object v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->$currentCompTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->h0(Lcom/kwai/videoeditor/models/project/CompTextAsset;)F

    move-result v0

    iget-object v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->O5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v4

    iget-object v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)J

    move-result-wide v5

    const/4 v7, 0x0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    move-object v8, v3

    move v9, v0

    invoke-interface/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->w(JILcom/kwai/videoeditor/proto/kn/ResourceType;F)V

    iget-object v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->O5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v4

    iget-object v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$applyLocalHistoryTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v8, v3

    move v9, v0

    invoke-interface/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->w(JILcom/kwai/videoeditor/proto/kn/ResourceType;F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v2, "TextTemplatePresenter"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
