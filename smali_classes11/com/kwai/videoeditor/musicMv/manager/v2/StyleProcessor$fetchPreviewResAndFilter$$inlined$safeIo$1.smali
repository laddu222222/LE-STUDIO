.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;->c(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/util/Map;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.manager.v2.StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1"
    f = "StyleProcessor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x24
    }
    m = "invokeSuspend"
    n = {
        "tag$iv",
        "start$iv$iv"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$safeIo$2\n+ 2 StyleProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor\n+ 3 LogExt.kt\ncom/kwai/videoeditor/musicMv/utils/LogExtKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,31:1\n216#2:32\n217#2,7:37\n224#2,3:50\n227#2:67\n29#3:33\n9#3,3:34\n12#3,14:53\n1279#4,2:44\n1293#4,4:46\n*S KotlinDebug\n*F\n+ 1 StyleProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor\n*L\n216#1:33\n216#1:34,3\n216#1:53,14\n223#1:44,2\n223#1:46,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $paths$inlined:Ljava/util/List;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->$paths$inlined:Ljava/util/List;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->$paths$inlined:Ljava/util/List;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;-><init>(Lg24;Ljava/util/List;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "+",
            "Ljava/util/Map;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->label:I

    const-string v3, "logCost--id:"

    const/4 v4, 0x0

    const/16 v5, 0x20

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-wide v7, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->J$0:J

    iget-object v0, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lvwc;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    :try_start_1
    new-instance v15, Lvwc;

    const-string v8, "MUSIC_MV_PREVIEW_GENERATE"

    const-string v9, "fetchPreviewResAndFilter--getFilter"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1c

    const/4 v14, 0x0

    move-object v7, v15

    invoke-direct/range {v7 .. v14}, Lvwc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Lvwc;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lvwc;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lvwc;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " start!"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    iput-object v15, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    iput-wide v7, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->J$0:J

    iput v6, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->label:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$$inlined$safeIo$1;->$paths$inlined:Ljava/util/List;

    new-instance v9, Ljava/util/LinkedHashMap;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lugd;->e(I)I

    move-result v10

    const/16 v11, 0x10

    invoke-static {v10, v11}, Lkotlin/ranges/g;->f(II)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v10, "StyleProcessor"

    const-string v11, "MusicMvSegmentsFilterFetcher fetch error:"

    invoke-static {v9, v10, v11}, Lz97;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    invoke-static {}, Lt38;->a()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-virtual {v15}, Lvwc;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a()J

    move-result-wide v7

    const-wide/16 v11, -0x1

    cmp-long v2, v7, v11

    if-eqz v2, :cond_5

    sget-object v16, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v15}, Lvwc;->e()Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v7, 0x0

    const-string v8, "description"

    invoke-virtual {v15}, Lvwc;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v2, v7

    const-string v7, "id"

    invoke-virtual {v15}, Lvwc;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v2, v6

    const/4 v6, 0x2

    const-string v7, "cost"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v2, v6

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v15}, Lvwc;->b()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v15}, Lvwc;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lvwc;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lvwc;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v4, v0

    goto :goto_4

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "safeIo"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v4
.end method
