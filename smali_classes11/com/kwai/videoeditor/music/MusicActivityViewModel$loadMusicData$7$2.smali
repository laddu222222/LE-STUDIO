.class public final Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Q0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILcom/kwai/videoeditor/music/entity/MusicChannelEntity;J)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/music/entity/b;",
        "Lcom/kwai/videoeditor/music/entity/b;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/music/entity/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.MusicActivityViewModel$loadMusicData$7$2"
    f = "MusicActivityViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $showKsFavCopyRightCheckBox:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/music/MusicActivityViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->$showKsFavCopyRightCheckBox:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/entity/b;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/b;",
            "Lcom/kwai/videoeditor/music/entity/b;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->$showKsFavCopyRightCheckBox:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-direct {v0, v1, v2, p3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/entity/b;

    check-cast p2, Lcom/kwai/videoeditor/music/entity/b;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->invoke(Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/entity/b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/music/entity/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/music/entity/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->$showKsFavCopyRightCheckBox:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/music/entity/b$h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->F(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Lcom/kwai/videoeditor/music/entity/b$e;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lcom/kwai/videoeditor/music/entity/b$h;-><init>(ZLcom/kwai/videoeditor/music/entity/b$e;)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    if-nez v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/music/entity/b$i;->a:Lcom/kwai/videoeditor/music/entity/b$i;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$7$2;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->F(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)Lcom/kwai/videoeditor/music/entity/b$e;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
