.class public final Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->C(Ljava/util/HashMap;Landroid/app/Activity;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.utils.clipboard.ClipBoardUtils$requestWithClipboard$2$1"
    f = "ClipBoardUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $content:Ljava/lang/String;

.field public final synthetic $currentActivity:Landroid/app/Activity;

.field public final synthetic $result:Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;Ljava/lang/String;Landroid/app/Activity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->$result:Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->$content:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->$currentActivity:Landroid/app/Activity;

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

    new-instance p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->$result:Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->$content:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->$currentActivity:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;-><init>(Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;Ljava/lang/String;Landroid/app/Activity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->$result:Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;->getData()Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/activity/MainActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->$content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->setContent(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->h(Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->$currentActivity:Landroid/app/Activity;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->a:Lcom/kwai/videoeditor/vega/utils/TemplateUtils;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getScheme()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getRewardTips()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$requestWithClipboard$2$1;->$content:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, p1, v0}, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
