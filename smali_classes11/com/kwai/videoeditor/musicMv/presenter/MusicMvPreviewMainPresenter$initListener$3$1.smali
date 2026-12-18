.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.presenter.MusicMvPreviewMainPresenter$initListener$3$1"
    f = "MusicMvPreviewMainPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x6f,
        0x77
    }
    m = "invokeSuspend"
    n = {
        "it",
        "bean",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvPreviewMainPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvPreviewMainPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,172:1\n1#2:173\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->invoke(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    if-ne v1, v5, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->Z3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;Z)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->c()Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;->a()Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v4

    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;->Success:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    if-ne v1, v5, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->c()Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;->c()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->f4()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->G()Lw8f;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->label:I

    invoke-interface {v5, v6, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-object v3, p1

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->Y3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;)Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    const-string v5, "getMusicEntity(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;->setData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    move-object p1, v3

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;->a()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v4

    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;->Success:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->f4()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->M()Lw8f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;->c()Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v3

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->label:I

    invoke-interface {v1, v3, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p1

    :goto_3
    move-object p1, v0

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->c()Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;->a()Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    move-result-object v4

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;->FetchFinish:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    if-ne v4, v0, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->f4()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->I()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->f4()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->I()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;-><init>()V

    const-string v2, "-1"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setEncryptId(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter$initListener$3$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewMainPresenter;->f4()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->I()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->c()Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
