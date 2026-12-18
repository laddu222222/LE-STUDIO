.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;",
        "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.manager.v2.MusicMvGenerateManger$start$1$1$result$1"
    f = "MusicMvGenerateManger.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {
        "style",
        "tag$iv",
        "start$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvGenerateManger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvGenerateManger.kt\ncom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1\n+ 2 LogExt.kt\ncom/kwai/videoeditor/musicMv/utils/LogExtKt\n*L\n1#1,418:1\n29#2:419\n9#2,17:420\n*S KotlinDebug\n*F\n+ 1 MusicMvGenerateManger.kt\ncom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1\n*L\n100#1:419\n100#1:420,17\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$launch:Li44;

.field public final synthetic $genEmotionPackage:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ly25<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;


# direct methods
.method public constructor <init>(Li44;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ly25<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;>;>;",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->$$this$launch:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->$genEmotionPackage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->$$this$launch:Li44;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->$genEmotionPackage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-direct {v0, v1, v2, v3, p3}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;-><init>(Li44;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    check-cast p2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->invoke(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->label:I

    const-string v3, "logCost--id:"

    const/16 v4, 0x20

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->J$0:J

    iget-object v6, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lvwc;

    iget-object v7, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v9, v1

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->L$0:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    move-result-object v6

    sget-object v8, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    if-ne v6, v8, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    move-result-object v6

    sget-object v8, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;->FetchFinish:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    if-ne v6, v8, :cond_4

    new-instance v6, Lvwc;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const-string v10, "MUSIC_MV_PREVIEW_GENERATE"

    const-string v11, "start--insertMusic"

    move-object v9, v6

    invoke-direct/range {v9 .. v16}, Lvwc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-virtual {v6}, Lvwc;->e()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lvwc;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lvwc;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " start!"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v9

    iput-object v7, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->L$1:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->J$0:J

    iput v5, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->label:I

    invoke-static {v8, v7, v2, v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->i(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v11

    sub-long/2addr v11, v9

    invoke-virtual {v6}, Lvwc;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a()J

    move-result-wide v8

    const-wide/16 v13, -0x1

    cmp-long v1, v8, v13

    if-eqz v1, :cond_3

    sget-object v13, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v6}, Lvwc;->e()Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v8, 0x0

    invoke-virtual {v6}, Lvwc;->a()Ljava/lang/String;

    move-result-object v9

    const-string v10, "description"

    invoke-static {v10, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v1, v8

    invoke-virtual {v6}, Lvwc;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "id"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v1, v5

    const/4 v5, 0x2

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "cost"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v1, v5

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v15

    invoke-virtual {v6}, Lvwc;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v6}, Lvwc;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lvwc;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lvwc;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    :cond_4
    invoke-virtual {v7}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;->FetchFinish:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    if-ne v1, v3, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e()Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e()Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->isStuckPoint()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->$genEmotionPackage:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->$$this$launch:Li44;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1$2;

    const/4 v3, 0x0

    invoke-direct {v11, v7, v3}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1$2;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-static {v1, v7, v2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->f(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    move-result-object v1

    return-object v1
.end method
