.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.textpanel.TextTemplateHelper$applyNetworkCompTextTemplate$2"
    f = "TextTemplateHelper.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x7d,
        0x8b,
        0x98
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "$this$launch",
        "animationPair",
        "needTranslateAssetList"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextTemplateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextTemplateHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,196:1\n1#2:197\n1557#3:198\n1628#3,3:199\n1557#3:202\n1628#3,3:203\n126#4:206\n153#4,3:207\n*S KotlinDebug\n*F\n+ 1 TextTemplateHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2\n*L\n145#1:198\n145#1:199,3\n159#1:202\n159#1:203,3\n162#1:206\n162#1:207,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $compTextAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $doneCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $isWaterMark:Z

.field public final synthetic $item:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

.field public final synthetic $needPreview:Z

.field public final synthetic $resourcePath:Ljava/lang/String;

.field public final synthetic $sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLcom/kwai/videoeditor/models/EditorBridge;ZLcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Z",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Z",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$resourcePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$doneCallback:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$compTextAssets:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$needPreview:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$isWaterMark:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 13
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

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$resourcePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$doneCallback:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$compTextAssets:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$needPreview:Z

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-boolean v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$isWaterMark:Z

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    move-object v0, v12

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLcom/kwai/videoeditor/models/EditorBridge;ZLcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Lg24;)V

    iput-object p1, v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$0:Ljava/lang/Object;

    return-object v12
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/Triple;

    iget-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$0:Ljava/lang/Object;

    check-cast v10, Li44;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v15, v1

    move-object v7, v5

    move-object v5, v10

    move-object/from16 v10, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v5, p1

    goto/16 :goto_1

    :cond_2
    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v9, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    :try_start_3
    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$resourcePath:Ljava/lang/String;

    invoke-static {v9}, Lz97;->a(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-static {v10}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    sget-object v10, Lrrd;->a:Lrrd;

    iget-object v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    const-string v12, "FlowerWord"

    invoke-virtual {v10, v11, v12, v9}, Lrrd;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lcom/ky/library/recycler/deftult/DownloadableModel;->download()V

    :cond_5
    if-eqz v9, :cond_7

    iget-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v9, v10}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$2;

    invoke-direct {v10, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$2;-><init>(Lg24;)V

    iput-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$0:Ljava/lang/Object;

    iput v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->label:I

    invoke-static {v9, v10, v1}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    check-cast v9, Lcom/ky/library/recycler/deftult/e;

    :cond_7
    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$resourcePath:Ljava/lang/String;

    invoke-static {v9}, Lz97;->a(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_8

    sget v0, Lcom/kwai/videoeditor/R$string;->fail_download:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$doneCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "VIP_REPLACE resourcePath:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$resourcePath:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lb44;->b()La44;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;

    iget-boolean v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$isWaterMark:Z

    iget-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$resourcePath:Ljava/lang/String;

    invoke-direct {v14, v9, v10, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;-><init>(ZLjava/lang/String;Lg24;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v11, v2

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v9

    iput-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->label:I

    invoke-interface {v9, v1}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_a

    return-object v0

    :cond_a
    :goto_1
    check-cast v5, Lkotlin/Triple;

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$compTextAssets:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v15, v1

    move-object/from16 v32, v9

    move-object v9, v5

    move-object/from16 v5, v32

    :goto_2
    :try_start_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    new-array v11, v8, [Lcom/kwai/videoeditor/models/project/CompTextAsset;

    aput-object v10, v11, v7

    invoke-static {v11}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v10, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isBilingual()Z

    move-result v10

    if-eqz v10, :cond_c

    const-string v10, "eng"

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v14, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v13, :cond_b

    :try_start_5
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v13, v7, v8, v6}, Lcom/kwai/videoeditor/models/project/ext/l;->p(Lcom/kwai/videoeditor/models/project/CompTextAsset;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :cond_b
    :try_start_6
    new-instance v12, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;

    invoke-direct {v12, v10, v11}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    const/4 v13, 0x0

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$conversionJob$1;

    invoke-direct {v10, v12, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$conversionJob$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;Lg24;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object/from16 v18, v10

    move-object v10, v2

    move-object v12, v13

    move-object/from16 v13, v18

    move-object v7, v14

    move/from16 v14, v16

    move-object v8, v15

    move-object/from16 v15, v17

    :try_start_7
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v10

    goto :goto_4

    :cond_c
    move-object v7, v14

    move-object v8, v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$conversionJob$2;

    invoke-direct {v13, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$conversionJob$2;-><init>(Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v10

    :goto_4
    iput-object v2, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$0:Ljava/lang/Object;

    iput-object v9, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->L$3:Ljava/lang/Object;

    iput v4, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->label:I

    invoke-interface {v10, v8}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v10, v0, :cond_d

    return-object v0

    :cond_d
    move-object v15, v8

    move-object/from16 v32, v5

    move-object v5, v2

    move-object v2, v7

    move-object/from16 v7, v32

    :goto_5
    :try_start_8
    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateResultData;

    iget-object v8, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isBilingual()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateResultData;->getData()Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateData;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateData;->getTranslations()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_10

    :cond_e
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    goto :goto_6

    :cond_f
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    :cond_10
    :goto_6
    move-object/from16 v25, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAssetId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v21, v2

    goto :goto_8

    :cond_12
    const/16 v21, 0x0

    :goto_8
    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$resourcePath:Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    iget-object v11, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/features/text/util/h;

    new-instance v14, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/features/text/util/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/kwai/videoeditor/features/text/util/h;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/features/text/util/h;->c()Z

    move-result v13

    invoke-static {v11}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    invoke-direct {v14, v3, v4, v13, v6}, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;)V

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v6, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Ljava/util/Map;

    iget-object v3, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isBilingual()Z

    move-result v26

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextType$a;->d()Ljava/util/List;

    move-result-object v3

    iget-object v4, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getTextType()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lcom/kwai/videoeditor/proto/kn/TextType;

    const-string v28, "eng"

    iget-object v3, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v29

    iget-object v3, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-boolean v4, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$needPreview:Z

    new-instance v6, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;

    if-eqz v4, :cond_14

    const/16 v31, 0x1

    goto :goto_a

    :cond_14
    const/16 v31, 0x0

    :goto_a
    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v30, v3

    invoke-direct/range {v19 .. v31}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/TextType;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v2, v5

    move-object v5, v7

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_15
    move-object v8, v15

    :try_start_9
    iget-object v0, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$doneCallback:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VIP_REPLACE end"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v15, v8

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v8, v15

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v15, v1

    :goto_b
    sget v2, Lcom/kwai/videoeditor/R$string;->fail_download:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->$doneCallback:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
