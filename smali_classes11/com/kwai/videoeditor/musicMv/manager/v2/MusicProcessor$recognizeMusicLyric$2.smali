.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.musicMv.manager.v2.MusicProcessor$recognizeMusicLyric$2"
    f = "MusicProcessor.kt"
    i = {
        0x0
    }
    l = {
        0xa7
    }
    m = "invokeSuspend"
    n = {
        "start"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

.field public J$0:J

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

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

    new-instance p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lv1f;->a:Lv1f;

    invoke-virtual {p1}, Lv1f;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object p1, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->f(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2$result$1;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2$result$1;-><init>(Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2$result$2;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2$result$2;-><init>(Lg24;)V

    iput-wide v4, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;->J$0:J

    iput v2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;->label:I

    invoke-static {p1, v1, p0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-wide v0, v4

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    sget-object v0, Lv1f;->a:Lv1f;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->d()Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3, v4, v5}, Lv1f;->b(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
