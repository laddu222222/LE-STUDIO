.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.modelbuilder.MusicItemModelBuilder$doDownloadMusic$1$1"
    f = "MusicItemModelBuilder.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x398
    }
    m = "invokeSuspend"
    n = {
        "errResultPair",
        "failedResult"
    }
    s = {
        "L$8",
        "I$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicItemModelBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicItemModelBuilder.kt\ncom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1538:1\n1557#2:1539\n1628#2,3:1540\n1557#2:1543\n1628#2,3:1544\n*S KotlinDebug\n*F\n+ 1 MusicItemModelBuilder.kt\ncom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1\n*L\n907#1:1539\n907#1:1540,3\n908#1:1543\n908#1:1544,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$launch:Li44;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $downloadStartTs:J

.field public final synthetic $downloadedCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic $musicSavePath:Ljava/lang/String;

.field public final synthetic $retryCnt:I

.field public final synthetic $tabName:Ljava/lang/String;

.field public final synthetic $view:Landroid/view/View;

.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;


# direct methods
.method public constructor <init>(Landroid/view/View;JILkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Ljava/lang/String;Ljava/lang/String;Li44;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "JI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$view:Landroid/view/View;

    iput-wide p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$downloadStartTs:J

    iput p4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$retryCnt:I

    iput-object p5, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$downloadedCallback:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$context:Landroid/content/Context;

    iput-object p7, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p8, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p9, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$musicSavePath:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$tabName:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$$this$launch:Li44;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 15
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

    move-object v0, p0

    new-instance v14, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$view:Landroid/view/View;

    iget-wide v3, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$downloadStartTs:J

    iget v5, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$retryCnt:I

    iget-object v6, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$downloadedCallback:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$context:Landroid/content/Context;

    iget-object v8, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v9, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v10, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$musicSavePath:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$tabName:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$$this$launch:Li44;

    move-object v1, v14

    move-object/from16 v13, p2

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;-><init>(Landroid/view/View;JILkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Ljava/lang/String;Ljava/lang/String;Li44;Lg24;)V

    move-object/from16 v1, p1

    iput-object v1, v14, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$0:Ljava/lang/Object;

    return-object v14
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->invoke(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->label:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->I$1:I

    iget v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->I$0:I

    iget-wide v5, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->J$0:J

    iget-object v7, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v8, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$7:Ljava/lang/Object;

    check-cast v8, Li44;

    iget-object v9, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v12, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v13, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/view/View;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v18, v13

    move-object/from16 v24, v14

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ky/library/recycler/deftult/e;

    instance-of v5, v2, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v5, :cond_2

    check-cast v2, Lcom/ky/library/recycler/deftult/e$c;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v6, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$view:Landroid/view/View;

    iget-wide v7, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$downloadStartTs:J

    iget v10, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$retryCnt:I

    iget-object v14, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$downloadedCallback:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$context:Landroid/content/Context;

    iget-object v12, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v11, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$musicSavePath:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$tabName:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->$$this$launch:Li44;

    instance-of v3, v2, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz v3, :cond_3

    sget-object v5, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/music/MusicReporter;->C(Landroid/view/View;)V

    check-cast v2, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v8, v2, v7

    move-object v7, v1

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/music/MusicReporter;->L(Landroid/view/View;Ljava/lang/Object;JI)V

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_3
    instance-of v3, v2, Lcom/ky/library/recycler/deftult/d$a;

    const-string v4, "download"

    if-eqz v3, :cond_4

    const-string v1, "download cancel"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v1

    const-string v1, "download failed:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v2, Lcom/ky/library/recycler/deftult/d$c;

    if-eqz v1, :cond_7

    move-object v1, v2

    check-cast v1, Lcom/ky/library/recycler/deftult/d$c;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/d$c;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/d$c;->c()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-wide/from16 v17, v7

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {v7}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/d$c;->c()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {v4}, Lcom/ky/library/recycler/deftult/d$b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v3

    goto :goto_3

    :cond_7
    move-wide/from16 v17, v7

    instance-of v1, v2, Lcom/ky/library/recycler/deftult/d$b;

    if-eqz v1, :cond_8

    check-cast v2, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result v1

    if-eqz v1, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/d$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v1

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "2"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v2

    :goto_3
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v11, v1, v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->H(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object v6, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$6:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->L$8:Ljava/lang/Object;

    move-wide/from16 v1, v17

    iput-wide v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->J$0:J

    iput v10, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->I$0:I

    const/4 v3, 0x1

    iput v3, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->I$1:I

    iput v3, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;->label:I

    invoke-static {v11, v12, v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->O(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lg24;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v16

    if-ne v3, v4, :cond_9

    return-object v4

    :cond_9
    move-object/from16 v18, v13

    move-object/from16 v24, v14

    move-object v8, v15

    move-object v15, v6

    move/from16 v25, v10

    move-object v10, v5

    move-wide v5, v1

    move/from16 v2, v25

    const/4 v1, 0x1

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v4, 0x0

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    invoke-static {v11, v12, v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->I(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    sget-object v13, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v13}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v13

    invoke-direct {v1, v3, v13}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;-><init>(Ljava/util/List;Lcom/kwai/clean/db/CleanStrategy;)V

    add-int/lit8 v23, v2, 0x1

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v24}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->G(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/ky/library/recycler/deftult/DownloadableModel;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    move v4, v1

    :goto_5
    move/from16 v16, v2

    move-wide v13, v5

    move-object v2, v7

    move-object/from16 v17, v8

    move-object v3, v9

    move-object v1, v12

    goto :goto_6

    :cond_b
    move-wide/from16 v1, v17

    move-wide v13, v1

    move-object v2, v7

    move-object v3, v9

    move/from16 v16, v10

    move-object v1, v12

    move-object/from16 v17, v15

    const/4 v4, 0x1

    move-object v15, v6

    :goto_6
    if-eqz v4, :cond_c

    sget-object v4, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-interface {v1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getRecoExpTag()Ljava/lang/String;

    move-result-object v12

    move-object v5, v4

    move-object v10, v15

    move-object v11, v3

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/videoeditor/music/MusicReporter;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v11, v5, v13

    move-object v5, v4

    move-object v6, v15

    move-object v7, v1

    move-object v8, v3

    move/from16 v13, v16

    invoke-virtual/range {v5 .. v13}, Lcom/kwai/videoeditor/music/MusicReporter;->K(Landroid/view/View;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_c
    move-object/from16 v15, v17

    :goto_7
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v15, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
