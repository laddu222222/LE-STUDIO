.class public final Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/request_helper/FileRespondHandler;->a(Lvba;Lguk;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/library/common/a<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.library.klink.request_helper.FileRespondHandler$handleResult$1"
    f = "FileRespondHandler.kt"
    i = {}
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $config:Lvba;

.field public final synthetic $singleKlinkResult:Lguk;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lguk;Lvba;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lguk;",
            "Lvba;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->$singleKlinkResult:Lguk;

    iput-object p2, p0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->$config:Lvba;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Leda;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->invokeSuspend$lambda$2(Leda;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$2(Leda;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Leda;->dispose()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;

    iget-object v1, p0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->$singleKlinkResult:Lguk;

    iget-object v2, p0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->$config:Lvba;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;-><init>(Lguk;Lvba;Lg24;)V

    iput-object p1, v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v4, v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->$singleKlinkResult:Lguk;

    invoke-virtual {v4}, Lguk;->b()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->$config:Lvba;

    invoke-virtual {v4}, Lvba;->d()Lhba;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lhba;->c()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    iget-object v8, v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->$config:Lvba;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v15, 0x0

    if-eqz v9, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "KLinkDownloadFile"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lvba;->a()Leba;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Leba;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    move-object v9, v15

    :goto_0
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x5f

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lvba;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/library/download/KNResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2e

    if-eqz v9, :cond_5

    invoke-static {v9, v10, v7}, Lkotlin/text/StringsKt__StringsKt;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v7

    :cond_6
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v11, 0x0

    if-nez v9, :cond_7

    move v9, v3

    goto :goto_1

    :cond_7
    move v9, v11

    :goto_1
    if-eqz v9, :cond_8

    invoke-virtual {v4}, Lhba;->e()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4}, Lhba;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v13, 0x2

    if-eqz v12, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lhba;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x2f

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v12, "."

    invoke-static {v5, v12, v11, v13, v15}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_a
    move-object v14, v9

    iget-object v5, v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->$config:Lvba;

    invoke-virtual {v5}, Lvba;->h()Ldc9;

    move-result-object v16

    new-array v5, v13, [Lkotlin/Pair;

    iget-object v8, v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->$singleKlinkResult:Lguk;

    invoke-virtual {v8}, Lguk;->b()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    goto :goto_3

    :cond_b
    move-object v7, v8

    :cond_c
    :goto_3
    const-string v8, "url"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v5, v11

    const-string v7, "downloadPath"

    invoke-static {v7, v14}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v5, v3

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    const-string v17, "START_DOWNLOAD"

    invoke-static/range {v16 .. v22}, Ldc9$a;->b(Ldc9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    new-instance v13, Lcom/kwai/library/download/DownloadInfo;

    const/4 v8, 0x1

    invoke-virtual {v4}, Lhba;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    iget-object v4, v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->$config:Lvba;

    invoke-virtual {v4}, Lvba;->c()Ljava/lang/String;

    move-result-object v4

    :cond_d
    move-object v9, v4

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/16 v16, 0xe0

    const/16 v17, 0x0

    move-object v5, v13

    move-object v7, v14

    move-object v3, v13

    move v13, v4

    move-object v4, v14

    move/from16 v14, v16

    move-object/from16 v16, v1

    move-object v1, v15

    move-object/from16 v15, v17

    invoke-direct/range {v5 .. v15}, Lcom/kwai/library/download/DownloadInfo;-><init>(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lgda;->a:Lgda;

    new-instance v6, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1$a;

    invoke-direct {v6, v2, v4}, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1$a;-><init>(Lkotlinx/coroutines/channels/h;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v6, v1}, Lgda;->a(Lcom/kwai/library/download/DownloadInfo;Loe5;Ljava/lang/String;)Leda;

    move-result-object v1

    new-instance v3, Ls87;

    invoke-direct {v3, v1}, Ls87;-><init>(Leda;)V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/library/klink/request_helper/FileRespondHandler$handleResult$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_e

    return-object v2

    :cond_e
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
