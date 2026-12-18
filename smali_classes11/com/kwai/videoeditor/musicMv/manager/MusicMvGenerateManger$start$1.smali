.class public final Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->q()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.manager.MusicMvGenerateManger$start$1"
    f = "MusicMvGenerateManger.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x52,
        0x5f,
        0x60
    }
    m = "invokeSuspend"
    n = {
        "createProjectStartTime",
        "createProjectStartTime"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $startTime:J

.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    iput-wide p2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->$startTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    iget-wide v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->$startTime:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;JLg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v7, v0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->e(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;->a()Lhi7;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->c(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;->c()Lhi7;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lg24;)V

    invoke-static {p1, v1, v5}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;

    iget-object v5, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-direct {v1, v5, v7}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lg24;)V

    invoke-static {p1, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$3;

    iget-object v5, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-direct {v1, v5, v7}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$3;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$4;

    invoke-direct {v1, v7}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$4;-><init>(Lg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Generate:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    if-ne v1, v4, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->f(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->c()Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v6

    long-to-double v6, v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->g(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->h(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {v6}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->a(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    iput-wide v4, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->J$0:J

    iput v3, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->label:I

    move-object v10, p0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->j(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-wide v3, v4

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    sget-object v6, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    move-result-object v1

    iput-wide v3, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->J$0:J

    iput v2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-wide v7, v3

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->l()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->k()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$2;

    iget-object v6, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    iget-wide v9, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->$startTime:J

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$2;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;JJ)V

    new-instance v1, Lo0f;

    invoke-direct {v1, v0}, Lo0f;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0x63

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXVzaWNNdi5tYW5hZ2VyLk11c2ljTXZHZW5lcmF0ZU1hbmdlciRzdGFydCQx"

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
