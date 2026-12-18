.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.manager.v2.MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1"
    f = "MusicMvGenerateManger.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xf0
    }
    m = "invokeSuspend"
    n = {
        "tag$iv",
        "destination$iv$iv",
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
        "SMAP\nMusicMvGenerateManger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvGenerateManger.kt\ncom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1\n+ 2 LogExt.kt\ncom/kwai/videoeditor/musicMv/utils/LogExtKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,418:1\n29#2:419\n9#2,3:420\n12#2,14:427\n1557#3:423\n1628#3,3:424\n*S KotlinDebug\n*F\n+ 1 MusicMvGenerateManger.kt\ncom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1\n*L\n237#1:419\n237#1:420,3\n237#1:427,14\n240#1:423\n240#1:424,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $styleBean:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->L$0:Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->label:I

    const-string v3, "logCost--id:"

    const/16 v4, 0x20

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v6, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v8, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lvwc;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v12, v10

    move-object v10, v0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    new-instance v2, Lvwc;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const-string v7, "MUSIC_MV_PREVIEW_GENERATE"

    const-string v8, "switchStyle--getEmotionPackage-\u5e76\u884c"

    move-object v6, v2

    invoke-direct/range {v6 .. v13}, Lvwc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iget-object v7, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-virtual {v2}, Lvwc;->e()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lvwc;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lvwc;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " start!"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l()Lw8f;

    move-result-object v6

    invoke-interface {v6}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v6, Lg0f;->a:Lg0f;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getPackageClass()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-virtual {v6, v7}, Lg0f;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v2

    move-object v2, v7

    move-wide/from16 v18, v8

    move-object v9, v0

    move-object v8, v6

    move-wide/from16 v6, v18

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    iput-object v10, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->L$0:Ljava/lang/Object;

    iput-object v2, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->L$3:Ljava/lang/Object;

    iput-wide v6, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->J$0:J

    iput v5, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1$2$emotionPackage$1;->label:I

    invoke-static {v11, v9}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->b(Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3

    return-object v1

    :cond_3
    move-object v12, v10

    move-object v10, v9

    move-object v9, v2

    :goto_1
    check-cast v11, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v9

    move-object v9, v10

    move-object v10, v12

    goto :goto_0

    :cond_4
    check-cast v2, Ljava/util/List;

    move-wide v8, v6

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    move-object v10, v2

    move-object v2, v1

    :goto_2
    invoke-static {}, Lt38;->a()J

    move-result-wide v6

    sub-long/2addr v6, v8

    invoke-virtual {v10}, Lvwc;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a()J

    move-result-wide v8

    const-wide/16 v11, -0x1

    cmp-long v1, v8, v11

    if-eqz v1, :cond_6

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v10}, Lvwc;->e()Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v8, 0x0

    invoke-virtual {v10}, Lvwc;->a()Ljava/lang/String;

    move-result-object v9

    const-string v13, "description"

    invoke-static {v13, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v1, v8

    invoke-virtual {v10}, Lvwc;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "id"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v1, v5

    const/4 v5, 0x2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "cost"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v1, v5

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v10}, Lvwc;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v10}, Lvwc;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lvwc;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lvwc;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
