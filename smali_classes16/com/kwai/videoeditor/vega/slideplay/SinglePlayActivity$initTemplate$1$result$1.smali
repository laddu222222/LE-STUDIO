.class public final Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.slideplay.SinglePlayActivity$initTemplate$1$result$1"
    f = "SinglePlayActivity.kt"
    i = {}
    l = {
        0xe1,
        0xe3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $host:Ljava/lang/String;

.field public final synthetic $id:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->$host:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->$host:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->$id:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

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
            "Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->$host:Ljava/lang/String;

    const-string v1, "mv"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, ""

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->$id:Ljava/lang/String;

    if-nez p1, :cond_3

    move-object v6, v1

    goto :goto_0

    :cond_3
    move-object v6, p1

    :goto_0
    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    iput v3, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->label:I

    const-string v5, "no-cache"

    move-object v8, p0

    invoke-static/range {v4 .. v10}, Lo4n$a;->s(Lo4n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;

    goto :goto_4

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->c()Ln4n;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->$id:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;->label:I

    const-string v2, "no-cache"

    invoke-interface {p1, v2, v1, p0}, Ln4n;->a(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;

    :goto_4
    return-object p1
.end method
