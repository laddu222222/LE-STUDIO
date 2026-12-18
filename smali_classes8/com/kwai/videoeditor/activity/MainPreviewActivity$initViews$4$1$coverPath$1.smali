.class public final Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.activity.MainPreviewActivity$initViews$4$1$coverPath$1"
    f = "MainPreviewActivity.kt"
    i = {}
    l = {
        0xca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/activity/MainPreviewActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lg24;)V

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->i1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)Lfv8;

    move-result-object p1

    instance-of p1, p1, Lvpp;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->i1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)Lfv8;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type com.kwai.videoeditor.export.newExport.videoProjectExport.VideoProjectExportProxy"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lvpp;

    invoke-virtual {p1}, Lvpp;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, ""

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->i1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)Lfv8;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getBaseContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;->label:I

    invoke-interface {p1, v1, p0}, Lfv8;->g(Landroid/content/Context;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ld84;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ld84;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
