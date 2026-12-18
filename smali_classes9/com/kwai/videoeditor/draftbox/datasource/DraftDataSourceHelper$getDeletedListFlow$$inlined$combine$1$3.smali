.class public final Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Ljava/util/List<",
        "+",
        "Llt8;",
        ">;>;[",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/draft/model/IDraftItem;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.draftbox.datasource.DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3"
    f = "DraftDataSourceHelper.kt"
    i = {}
    l = {
        0xeb,
        0xea
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nZip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt$combine$5$2\n+ 2 DraftDataSourceHelper.kt\ncom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper\n*L\n1#1,234:1\n39#2,6:235\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;[Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;>;[",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/draft/model/IDraftItem;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;->invoke(Lii7;[Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lii7;

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    check-cast p1, [Ljava/util/List;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$1$1;

    invoke-direct {v6, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$1$1;-><init>([Ljava/util/List;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iput-object v2, p0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1$3;->label:I

    invoke-interface {v1, p1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
