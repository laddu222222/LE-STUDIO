.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->r(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic $job:Lkotlinx/coroutines/o;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->$job:Lkotlinx/coroutines/o;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    sget-object v0, Lj2g;->a:Lj2g;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getVerticalId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getGenerateWayId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lj2g;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    if-eqz v0, :cond_1

    const-string v0, "1"

    goto :goto_1

    :cond_1
    const-string v0, "0"

    :goto_1
    const-string v2, "has_script"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "LOADING_BACK"

    const-string v5, "AI_STORY_FILM_EDIT"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->$job:Lkotlinx/coroutines/o;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->b(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)V

    return-void
.end method
