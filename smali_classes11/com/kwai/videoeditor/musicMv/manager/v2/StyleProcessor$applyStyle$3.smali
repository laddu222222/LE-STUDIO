.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;->b(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
        "Lcom/kwai/videoeditor/models/project/n9;",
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
    c = "com.kwai.videoeditor.musicMv.manager.v2.StyleProcessor$applyStyle$3"
    f = "StyleProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xb7,
        0xbc,
        0xbf
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "tag$iv",
        "start$iv$iv",
        "$this$flow",
        "tag$iv",
        "start$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStyleProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3\n+ 2 LogExt.kt\ncom/kwai/videoeditor/musicMv/utils/LogExtKt\n*L\n1#1,250:1\n29#2:251\n9#2,17:252\n*S KotlinDebug\n*F\n+ 1 StyleProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3\n*L\n182#1:251\n182#1:252,17\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $default:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->$default:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->$default:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;-><init>(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->label:I

    const-string v3, "logCost--id:"

    const/16 v4, 0x20

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v9, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->L$1:Ljava/lang/Object;

    check-cast v2, Lvwc;

    iget-object v11, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->L$0:Ljava/lang/Object;

    check-cast v11, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v11

    move-wide v10, v9

    move-object/from16 v9, p1

    goto/16 :goto_1

    :cond_2
    iget-wide v9, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->L$1:Ljava/lang/Object;

    check-cast v2, Lvwc;

    iget-object v11, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->L$0:Ljava/lang/Object;

    check-cast v11, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v11

    move-wide v10, v9

    move-object/from16 v9, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    new-instance v15, Lvwc;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const-string v10, "MUSIC_MV_PREVIEW_GENERATE"

    const-string v11, "applyStyle--apply style template"

    move-object v9, v15

    move-object/from16 p1, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v9 .. v16}, Lvwc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->$default:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-virtual/range {p1 .. p1}, Lvwc;->e()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lvwc;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lvwc;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " start!"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v10

    sget-object v12, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils;->a:Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils;

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p1

    iput-object v13, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->L$1:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->J$0:J

    iput v7, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->label:I

    invoke-virtual {v12, v9, v0}, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils;->b(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    return-object v1

    :cond_4
    move-object v12, v2

    move-object v2, v13

    :goto_0
    check-cast v9, Lhi7;

    new-instance v13, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3$result$1$1;

    invoke-direct {v13, v12, v8}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3$result$1$1;-><init>(Lii7;Lg24;)V

    invoke-static {v9, v13}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v9

    new-instance v13, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3$result$1$2;

    invoke-direct {v13, v8}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3$result$1$2;-><init>(Lg24;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->L$1:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->J$0:J

    iput v6, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->label:I

    invoke-static {v9, v13, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    invoke-static {}, Lt38;->a()J

    move-result-wide v13

    sub-long/2addr v13, v10

    invoke-virtual {v2}, Lvwc;->d()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a()J

    move-result-wide v10

    const-wide/16 v15, -0x1

    cmp-long v10, v10, v15

    if-eqz v10, :cond_6

    sget-object v15, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v2}, Lvwc;->e()Ljava/lang/String;

    move-result-object v16

    new-array v10, v5, [Lkotlin/Pair;

    const/4 v11, 0x0

    invoke-virtual {v2}, Lvwc;->a()Ljava/lang/String;

    move-result-object v5

    const-string v8, "description"

    invoke-static {v8, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v10, v11

    invoke-virtual {v2}, Lvwc;->c()Ljava/lang/String;

    move-result-object v5

    const-string v8, "id"

    invoke-static {v8, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v10, v7

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "cost"

    invoke-static {v7, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v10, v6

    invoke-static {v10}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2}, Lvwc;->b()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v21}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v2}, Lvwc;->e()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lvwc;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lvwc;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchStyles result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "StyleProcessor"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->L$1:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$3;->label:I

    invoke-interface {v12, v9, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
