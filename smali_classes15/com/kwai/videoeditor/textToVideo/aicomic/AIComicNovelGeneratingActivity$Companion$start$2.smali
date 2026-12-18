.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.videoeditor.textToVideo.aicomic.AIComicNovelGeneratingActivity$Companion$start$2"
    f = "AIComicNovelGeneratingActivity.kt"
    i = {}
    l = {
        0x9d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $actionMode:Ljava/lang/String;

.field public final synthetic $businessScene:Ljava/lang/String;

.field public final synthetic $ctx:Landroid/content/Context;

.field public final synthetic $draftBoxId:Ljava/lang/String;

.field public final synthetic $introduction:Ljava/lang/String;

.field public final synthetic $isFromAiRecordPage:Z

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $sceneRatio:Ljava/lang/String;

.field public final synthetic $speakerId:Ljava/lang/String;

.field public final synthetic $speakerSpeed:F

.field public final synthetic $styleCode:Ljava/lang/String;

.field public final synthetic $taskId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$taskId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$businessScene:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$introduction:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$styleCode:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$speakerId:Ljava/lang/String;

    iput p8, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$speakerSpeed:F

    iput-object p9, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$sceneRatio:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$isFromAiRecordPage:Z

    iput-object p11, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$draftBoxId:Ljava/lang/String;

    iput-object p12, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$actionMode:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 16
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

    move-object/from16 v0, p0

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$ctx:Landroid/content/Context;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$taskId:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$businessScene:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$introduction:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$styleCode:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$speakerId:Ljava/lang/String;

    iget v9, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$speakerSpeed:F

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$sceneRatio:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$isFromAiRecordPage:Z

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$draftBoxId:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$actionMode:Ljava/lang/String;

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lg24;)V

    return-object v15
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;->q:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$ctx:Landroid/content/Context;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;->a(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;Landroid/content/Context;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$ctx:Landroid/content/Context;

    const-class v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$taskId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$businessScene:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$introduction:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$styleCode:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$speakerId:Ljava/lang/String;

    iget v6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$speakerSpeed:F

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$sceneRatio:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$isFromAiRecordPage:Z

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$draftBoxId:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$actionMode:Ljava/lang/String;

    const-string v11, "taskVersion"

    invoke-virtual {p1, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v11, "taskId"

    invoke-static {p1, v11, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "businessScene"

    invoke-static {p1, v0, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "introduction"

    invoke-static {p1, v0, v3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "styleCode"

    invoke-static {p1, v0, v4}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "speakId"

    invoke-static {p1, v0, v5}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "speakSpeed"

    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v7, v0, v2, v1}, Lngj;->d(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    const-string v1, "resolution"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "isFromAiRecordPage"

    invoke-virtual {p1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "draftBoxId"

    invoke-static {p1, v0, v9}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "actionMode"

    invoke-static {p1, v0, v10}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$ctx:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$2;->$onSuccess:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
