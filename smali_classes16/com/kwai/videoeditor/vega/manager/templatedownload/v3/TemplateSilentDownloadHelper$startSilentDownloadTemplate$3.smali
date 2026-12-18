.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->v()Ly25;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.manager.templatedownload.v3.TemplateSilentDownloadHelper$startSilentDownloadTemplate$3"
    f = "TemplateSilentDownloadHelper.kt"
    i = {}
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;->label:I

    const-string v2, "TemplateSilentDownloadHelper"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v1, "startSilentDownloadTemplate ..."

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->p()Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;->label:I

    invoke-interface {v1, p1, p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;->c(Lje5;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startSilentDownloadTemplate failed:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->j(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;Ly25;)V

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
