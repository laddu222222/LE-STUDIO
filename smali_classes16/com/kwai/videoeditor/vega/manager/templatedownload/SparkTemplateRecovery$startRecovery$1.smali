.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->g(Landroidx/lifecycle/LifecycleOwner;Z)V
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
    c = "com.kwai.videoeditor.vega.manager.templatedownload.SparkTemplateRecovery$startRecovery$1"
    f = "SparkTemplateRecovery.kt"
    i = {}
    l = {
        0x5d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isPreDownload:Z

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;Landroidx/lifecycle/LifecycleOwner;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->$isPreDownload:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->$isPreDownload:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;Landroidx/lifecycle/LifecycleOwner;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v2

    invoke-static {v2}, Lrel;->a(Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;)Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/draftManagerModule/c;->I(Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v9

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceFileInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v16

    if-eqz v16, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->Companion:Lcom/kwai/videoeditor/draftResource/AssetType$Companion;

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_SOUND_EFFECT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/draftResource/AssetType$Companion;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v11

    sget-object v14, Lcom/kwai/videoeditor/draftResource/SubProjectType;->HOST_PROJECT:Lcom/kwai/videoeditor/draftResource/SubProjectType;

    new-instance v2, Lcom/kwai/videoeditor/draftResource/Asset;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1d0

    const/16 v22, 0x0

    const-string v12, ""

    const-string v13, ""

    move-object v10, v2

    invoke-direct/range {v10 .. v22}, Lcom/kwai/videoeditor/draftResource/Asset;-><init>(Lcom/kwai/videoeditor/draftResource/AssetType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/SubProjectType;ZLcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, com.kwai.videoeditor.draftResource.Asset>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/Asset;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/draftResource/Asset;

    :cond_2
    const-string v2, "TemplateRecovery"

    const-string v4, "startRecovery, download project zip and pre dependency"

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_0

    :cond_3
    move-object v11, v4

    :goto_0
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getUrl()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    :cond_4
    move-object v12, v4

    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_2

    :cond_5
    move-object v13, v4

    :goto_2
    const/4 v14, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getBackupUrls()Ljava/util/List;

    move-result-object v2

    move-object v15, v2

    goto :goto_3

    :cond_6
    move-object v15, v4

    :goto_3
    const/16 v16, 0x0

    const/16 v17, 0x20

    const/16 v18, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v12, v4, v4, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/util/Map;)V

    sget-object v5, Lvdi;->a:Lvdi;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    sget-object v10, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->SPARK:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    const/4 v11, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->e()Z

    move-result v13

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->d()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v14

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x400

    const-string v7, ""

    invoke-static/range {v5 .. v18}, Lvdi;->e(Lvdi;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ZILjava/lang/Object;)Lhi7;

    move-result-object v2

    const-wide/16 v4, 0x64

    invoke-static {v2, v4, v5}, Lli7;->u(Lhi7;J)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    iget-boolean v6, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->$isPreDownload:Z

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1$a;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;Z)V

    iput v3, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->label:I

    invoke-interface {v2, v4, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
