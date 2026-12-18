.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V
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
    c = "com.kwai.videoeditor.textToVideo.aicomic.AIComicNovelGeneratingActivity$Companion$start$1"
    f = "AIComicNovelGeneratingActivity.kt"
    i = {}
    l = {
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $businessScene:Ljava/lang/String;

.field public final synthetic $ctx:Landroid/content/Context;

.field public final synthetic $draftBoxId:Ljava/lang/String;

.field public final synthetic $isFromAiRecordPage:Z

.field public final synthetic $size:Landroid/util/Size;

.field public final synthetic $speakId:Ljava/lang/String;

.field public final synthetic $speakSpeed:Ljava/lang/Float;

.field public final synthetic $taskId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$businessScene:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$size:Landroid/util/Size;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$isFromAiRecordPage:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$draftBoxId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$speakId:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$speakSpeed:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$ctx:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$taskId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$businessScene:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$size:Landroid/util/Size;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$isFromAiRecordPage:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$draftBoxId:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$speakId:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$speakSpeed:Ljava/lang/Float;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->label:I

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

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$ctx:Landroid/content/Context;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->label:I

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

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher;->d:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher$a;->a()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$taskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher;->g(Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$ctx:Landroid/content/Context;

    const-class v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$taskId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$businessScene:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$size:Landroid/util/Size;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$isFromAiRecordPage:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$draftBoxId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$speakId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$speakSpeed:Ljava/lang/Float;

    const-string v7, "taskId"

    invoke-static {p1, v7, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "businessScene"

    invoke-static {p1, v0, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lngj;->b(Landroid/util/Size;)I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    :goto_1
    const-string v1, "resolution"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "isFromAiRecordPage"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "draftBoxId"

    invoke-static {p1, v0, v4}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    const-string v0, "speakId"

    invoke-static {p1, v0, v5}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    const-string v1, "speakSpeed"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion$start$1;->$ctx:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
