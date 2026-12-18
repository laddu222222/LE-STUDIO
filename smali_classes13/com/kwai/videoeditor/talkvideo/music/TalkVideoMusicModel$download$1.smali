.class public final Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->download()V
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
    c = "com.kwai.videoeditor.talkvideo.music.TalkVideoMusicModel$download$1"
    f = "TalkVideoMusicModel.kt"
    i = {
        0x0
    }
    l = {
        0x88
    }
    m = "invokeSuspend"
    n = {
        "path"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoMusicModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoMusicModel.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,184:1\n1#2:185\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;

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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->access$getDownloadStateFlow$p(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;)Lw8f;

    move-result-object p1

    new-instance v0, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v7, Lcom/ky/library/recycler/deftult/d$b;

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "no entity"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v7}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->access$getDownloadStateFlow$p(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;)Lw8f;

    move-result-object v1

    new-instance v4, Lcom/ky/library/recycler/deftult/e$d;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3, v5}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4}, Lw8f;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    if-eqz v4, :cond_5

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v2, v3

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    move v4, v3

    goto :goto_1

    :cond_6
    move v4, v2

    :goto_1
    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v5

    :goto_2
    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1$success$1;

    invoke-direct {v4, v1, p1, v5}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1$success$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->label:I

    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, v1

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v1, v0

    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$download$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->access$getDownloadStateFlow$p(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;)Lw8f;

    move-result-object p1

    new-instance v0, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v2, :cond_a

    new-instance v2, Lcom/ky/library/recycler/deftult/d$d;

    invoke-direct {v2, v1}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v2, Lcom/ky/library/recycler/deftult/d$b;

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "music download failed"

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    invoke-direct {v0, v2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
