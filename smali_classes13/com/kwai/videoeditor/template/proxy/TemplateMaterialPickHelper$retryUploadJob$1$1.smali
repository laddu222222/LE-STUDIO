.class public final Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.template.proxy.TemplateMaterialPickHelper$retryUploadJob$1$1"
    f = "TemplateMaterialPickHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

.field public final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $lastBgUploadJob:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

.field public final synthetic $onFinished:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/ActivityContainer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$lastBgUploadJob:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-object p2, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$it:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    iput-object p4, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$key:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$lastBgUploadJob:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v2, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$it:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    iget-object v4, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$key:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$lastBgUploadJob:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v2, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$it:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    iget-object v4, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$key:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getTranscodeConfig()Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    move-result-object p1

    move-object v5, p1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$lastBgUploadJob:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-virtual {p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getUploadConfig()Lcom/kwai/videoeditor/vega/model/UploadConfig;

    move-result-object p1

    move-object v6, p1

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    iget-object v7, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;->$lastBgUploadJob:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-virtual {p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object v8

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->K(Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
