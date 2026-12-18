.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
        ">;>;>;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.manager.v2.StyleProcessor$applyStyle$2"
    f = "StyleProcessor.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xb0,
        0xb2,
        0xb2
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "tag$iv",
        "start$iv$iv",
        "tag$iv",
        "start$iv$iv"
    }
    s = {
        "L$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStyleProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2\n+ 2 LogExt.kt\ncom/kwai/videoeditor/musicMv/utils/LogExtKt\n*L\n1#1,250:1\n29#2:251\n9#2,17:252\n*S KotlinDebug\n*F\n+ 1 StyleProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2\n*L\n177#1:251\n177#1:252,17\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $default:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->$default:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->$default:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->L$0:Ljava/lang/Object;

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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
            ">;>;>;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->label:I

    const-string v3, "logCost--id:"

    const/16 v4, 0x20

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->J$0:J

    iget-object v8, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lvwc;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v8, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lii7;

    iget-object v10, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lvwc;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v10

    move-wide v10, v8

    move-object/from16 v8, p1

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    new-instance v15, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x7

    const/16 v16, 0x0

    move-object v8, v15

    move-object v5, v15

    move-object/from16 v15, v16

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->label:I

    invoke-interface {v2, v5, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    new-instance v5, Lvwc;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const-string v9, "MUSIC_MV_PREVIEW_GENERATE"

    const-string v10, "applyStyle--fetchPreviewResAndFilter"

    move-object v8, v5

    invoke-direct/range {v8 .. v15}, Lvwc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;

    iget-object v9, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->$default:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-virtual {v5}, Lvwc;->e()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lvwc;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lvwc;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " start!"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v10

    iput-object v5, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->L$1:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->J$0:J

    iput v6, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->label:I

    invoke-static {v8, v9, v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;->a(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iput-object v5, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->L$1:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->J$0:J

    const/4 v9, 0x3

    iput v9, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$2;->label:I

    invoke-interface {v2, v8, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v8, v5

    move-wide v1, v10

    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {}, Lt38;->a()J

    move-result-wide v9

    sub-long/2addr v9, v1

    invoke-virtual {v8}, Lvwc;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a()J

    move-result-wide v1

    const-wide/16 v11, -0x1

    cmp-long v1, v1, v11

    if-eqz v1, :cond_7

    sget-object v17, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v8}, Lvwc;->e()Ljava/lang/String;

    move-result-object v18

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-virtual {v8}, Lvwc;->a()Ljava/lang/String;

    move-result-object v11

    const-string v12, "description"

    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v1, v2

    invoke-virtual {v8}, Lvwc;->c()Ljava/lang/String;

    move-result-object v2

    const-string v11, "id"

    invoke-static {v11, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v7, "cost"

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v8}, Lvwc;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v23, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v23}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v8}, Lvwc;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lvwc;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lvwc;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
