.class public final Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->i(Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.kwai.videoeditor.pictureeditor.template.consume.PictureTemplateRecovery$startRecovery$1"
    f = "PictureTemplateRecovery.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x47,
        0x65,
        0x73
    }
    m = "invokeSuspend"
    n = {
        "extraMaterialInfo",
        "resFileInfo"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateRecovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateRecovery.kt\ncom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,232:1\n1#2:233\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;Landroidx/lifecycle/LifecycleOwner;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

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

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->label:I

    const-string v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "PictureTemplateRecovery"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v5

    move-object/from16 v5, p1

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->e()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getLocalTemplatePath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v5

    :goto_0
    iput v7, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->label:I

    invoke-static {v2, v4, v3, v8, v0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->b(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->e()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->a(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;)Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;

    move-result-object v2

    sget-object v9, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/draftManagerModule/c;->I(Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v2

    iget-object v9, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->e()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getPicBackGroundFileInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v16

    if-eqz v16, :cond_7

    sget-object v9, Lcom/kwai/videoeditor/draftResource/AssetType;->Companion:Lcom/kwai/videoeditor/draftResource/AssetType$Companion;

    sget-object v10, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_SOUND_EFFECT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/draftResource/AssetType$Companion;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v11

    sget-object v14, Lcom/kwai/videoeditor/draftResource/SubProjectType;->HOST_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    new-instance v9, Lcom/kwai/videoeditor/draftResource/Asset;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1d0

    const/16 v22, 0x0

    const-string v12, ""

    const-string v13, ""

    move-object v10, v9

    invoke-direct/range {v10 .. v22}, Lcom/kwai/videoeditor/draftResource/Asset;-><init>(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/SubProjectType;ZLcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, com.kwai.videoeditor.draftResource.Asset>"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/draftResource/Asset;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/draftResource/Asset;

    :cond_7
    const-string v9, "startRecovery, download project zip and pre dependency"

    invoke-static {v6, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v10, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->e()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v10

    move-object v11, v10

    goto :goto_2

    :cond_8
    move-object v11, v8

    :goto_2
    iget-object v10, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->e()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getUrl()Ljava/lang/String;

    move-result-object v10

    move-object v12, v10

    goto :goto_3

    :cond_9
    move-object v12, v8

    :goto_3
    iget-object v10, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->e()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    goto :goto_4

    :cond_a
    move-object v13, v8

    :goto_4
    const/4 v14, 0x0

    iget-object v10, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->e()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getBackupUrls()Ljava/util/List;

    move-result-object v10

    move-object v15, v10

    goto :goto_5

    :cond_b
    move-object v15, v8

    :goto_5
    const/16 v16, 0x0

    const/16 v17, 0x20

    const/16 v18, 0x0

    move-object v10, v9

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    iget-object v11, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->e()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraMap()Ljava/util/Map;

    move-result-object v11

    invoke-direct {v10, v8, v8, v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/util/Map;)V

    new-instance v10, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    invoke-direct {v10, v8, v7, v8}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v11, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    sget-object v7, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v7}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    const-string v13, "picture_template_zip"

    move-object v12, v9

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;->start$default(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)Lhi7;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1$downloadProjectState$1;

    iget-object v11, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-direct {v10, v11, v8}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1$downloadProjectState$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;Lg24;)V

    invoke-static {v7, v10}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1$downloadProjectState$2;

    invoke-direct {v10, v8}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1$downloadProjectState$2;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->label:I

    invoke-static {v7, v10, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    return-object v1

    :cond_c
    move-object v7, v2

    move-object v2, v9

    :goto_6
    check-cast v5, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-ne v9, v10, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "download project zip file error, projectUrl: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getThrowable()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    move-object v3, v8

    :cond_e
    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->d()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    move-result-object v1

    const v4, -0x315dc

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "download zip failed: url = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", throwable: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_f
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u56fe\u6587\u6a21\u677fzip\u5305\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {v1, v4, v3, v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->p(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "download pic template zip success, path: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getSuccessInfo()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_11
    move-object v9, v8

    :goto_8
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->d()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->u()V

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    iget-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getSuccessInfo()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_9

    :cond_12
    move-object v3, v5

    :cond_13
    :goto_9
    iput-object v8, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;->label:I

    invoke-static {v2, v6, v3, v7, v0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->b(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_14
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
