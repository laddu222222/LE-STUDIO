.class public final Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.presenter.preview.MusicMvPreviewMainPresenter$initListener$4$1"
    f = "MusicMvPreviewMainPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x88,
        0x90,
        0x91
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
        "SMAP\nMusicMvPreviewMainPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvPreviewMainPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,204:1\n1#2:205\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->invoke(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object v1

    sget-object v6, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    if-ne v1, v6, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;Z)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v1, v5

    :goto_0
    sget-object v6, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    if-ne v1, v6, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;->j4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->J()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;->j4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->J()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;-><init>()V

    const-string v7, "-1"

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setEncryptId(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;->j4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->J()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->e()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;->j4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->H()Lw8f;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->label:I

    invoke-interface {v6, v7, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    return-object v0

    :cond_6
    move-object v4, p1

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;->Z3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;)Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    const-string v6, "getMusicEntity(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->setData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v5

    :goto_3
    sget-object v4, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    if-ne p1, v4, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;->j4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->O()Lw8f;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e()Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    move-result-object v4

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->label:I

    invoke-interface {p1, v4, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter;->j4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->P()Lw8f;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iput-object v5, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewMainPresenter$initListener$4$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
