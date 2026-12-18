.class public final Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.manager.MusicMvGenerateManger$start$1$result$2"
    f = "MusicMvGenerateManger.kt"
    i = {}
    l = {
        0x4f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-direct {p2, v0, p3}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lg24;)V

    iput-object p1, p2, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;->L$0:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    sget-object v4, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Error:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$2;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
