.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt;->b(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.lyric.LyricDownloadableModelKt$buildAction$2"
    f = "LyricDownloadableModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xae,
        0x9e
    }
    m = "invokeSuspend"
    n = {
        "bean",
        "asset",
        "textBean",
        "bean",
        "globalInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLyricDownloadableModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricDownloadableModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,173:1\n25#2,8:174\n1#3:182\n*S KotlinDebug\n*F\n+ 1 LyricDownloadableModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2\n*L\n145#1:174,8\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic $path:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->$path:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->label:I

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lqt/TextBeanQT;

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v2

    move-object v2, v8

    move-object/from16 v8, v16

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v8, v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    if-eqz v8, :cond_3

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    goto :goto_0

    :cond_3
    move-object v7, v6

    :goto_0
    if-nez v7, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getExtras()Ljava/util/Map;

    move-result-object v8

    const-string v9, "current_lyric_asset"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v9, :cond_5

    check-cast v8, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    goto :goto_1

    :cond_5
    move-object v8, v6

    :goto_1
    if-nez v8, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2$1;

    invoke-direct {v9, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;)V

    invoke-static {v2, v9}, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt;->a(Li44;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lpui;->a:Lpui$a;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->$path:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lpui$a;->n(Ljava/lang/String;)Lqt/TextBeanQT;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2$invokeSuspend$$inlined$safeIo$1;

    invoke-direct {v10, v6, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2$invokeSuspend$$inlined$safeIo$1;-><init>(Lg24;Lqt/TextBeanQT;)V

    iput-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->label:I

    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    return-object v1

    :cond_7
    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v2, v16

    :goto_2
    sget-object v9, Ltq3;->a:Ltq3;

    invoke-virtual {v9}, Ltq3;->f()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->isDynamicLyric()Z

    move-result v11

    if-nez v11, :cond_9

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lqt/TextBeanQT;->getShadow()Lqt/ShadowQT;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lqt/ShadowQT;->getIntensity()Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const/16 v14, 0x64

    int-to-double v14, v14

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v11, v12}, Lqt/ShadowQT;->setIntensity(Ljava/lang/Double;)V

    :cond_8
    new-instance v11, Lar3;

    invoke-direct {v11, v7, v6, v4, v6}, Lar3;-><init>(Lqt/TextBeanQT;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v5}, Lar3;->C(Z)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v10, v11}, Ltq3;->a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lar3;)V

    :cond_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->isDynamicLyric()Z

    move-result v5

    invoke-static {v8}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->E(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_a
    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getLyricMode()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    move-object v3, v5

    :goto_3
    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->label:I

    invoke-static {v7, v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SentenceSplitKt;->c(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    return-object v1

    :cond_c
    move-object v1, v10

    :goto_4
    check-cast v3, Ljava/lang/String;

    move-object v6, v1

    move-object v8, v3

    goto :goto_5

    :cond_d
    move-object v8, v3

    move-object v6, v10

    :goto_5
    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextAnimation;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModelKt$buildAction$2;->$path:Ljava/lang/String;

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->isDynamicLyric()Z

    move-result v9

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextAnimation;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getExtras()Ljava/util/Map;

    move-result-object v2

    const-string v3, "switch_action"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
