.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->v(Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.vega.manager.templatedownload.v3.TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4"
    f = "TemplateDownloadAndMaterialProcessV3.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $parseResult:Lewg;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lewg;",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->$parseResult:Lewg;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->$parseResult:Lewg;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v0, Lycl;->a:Lycl;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->$parseResult:Lewg;

    invoke-virtual {v1}, Lewg;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->$parseResult:Lewg;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0, v1, v2, v3, v4}, Lycl;->a(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->j3(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsAiDressingEffect()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraPrompts()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraPrompts()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->decodeAiDressingPlcExtraPrompts(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$fillReplaceToMvAsset$4;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
