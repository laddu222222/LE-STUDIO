.class public final Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->onBind()V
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
    c = "com.kwai.videoeditor.talkvideo.music.TalkVideoMusicPresenter$onBind$1"
    f = "TalkVideoMusicPresenter.kt"
    i = {}
    l = {
        0x7e,
        0x7f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoMusicPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoMusicPresenter.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,351:1\n1663#2,8:352\n*S KotlinDebug\n*F\n+ 1 TalkVideoMusicPresenter.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1\n*L\n126#1:352,8\n*E\n"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    sget-object p1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicDataSource;->a:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicDataSource;

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicDataSource;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1, v4}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->b4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
