.class public final Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.fragment.MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1"
    f = "MusicLocalFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLocalFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLocalFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,429:1\n295#2,2:430\n*S KotlinDebug\n*F\n+ 1 MusicLocalFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1\n*L\n396#1:430,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $currentAdapterData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $musicLocalEntity:Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

.field public final synthetic $newName:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->$currentAdapterData:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->$musicLocalEntity:Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->$newName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->$currentAdapterData:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->$musicLocalEntity:Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->$newName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;Ljava/lang/String;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->$currentAdapterData:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->$musicLocalEntity:Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/music/entity/b;

    instance-of v4, v3, Lcom/kwai/videoeditor/music/entity/b$g;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/kwai/videoeditor/music/entity/b$g;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/b$g;->d()Lcom/kwai/videoeditor/music/entity/IMusicUI;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/music/entity/b;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1$1;->$newName:Ljava/lang/String;

    check-cast v1, Lcom/kwai/videoeditor/music/entity/b$g;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->d()Lcom/kwai/videoeditor/music/entity/IMusicUI;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.music.entity.MusicLocalEntity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$g;->d()Lcom/kwai/videoeditor/music/entity/IMusicUI;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;->reName(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
