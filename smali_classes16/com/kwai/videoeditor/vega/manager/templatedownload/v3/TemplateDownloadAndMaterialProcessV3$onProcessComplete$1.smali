.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->j(Z)V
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
    c = "com.kwai.videoeditor.vega.manager.templatedownload.v3.TemplateDownloadAndMaterialProcessV3$onProcessComplete$1"
    f = "TemplateDownloadAndMaterialProcessV3.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateDownloadAndMaterialProcessV3.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateDownloadAndMaterialProcessV3.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,412:1\n1#2:413\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $parseResult:Lewg;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lewg;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->$parseResult:Lewg;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->$parseResult:Lewg;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->m(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;)Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->p()Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->$parseResult:Lewg;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;->d(Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v2, Lycl;->a:Lycl;

    invoke-virtual {v2, v0, v1}, Lycl;->c(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->$parseResult:Lewg;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessComplete$1$2;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;Lewg;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
