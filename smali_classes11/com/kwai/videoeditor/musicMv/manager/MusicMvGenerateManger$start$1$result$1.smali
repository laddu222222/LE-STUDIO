.class public final Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;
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
        "Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;",
        "Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.manager.MusicMvGenerateManger$start$1$result$1"
    f = "MusicMvGenerateManger.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-direct {v0, v1, p3}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    check-cast p2, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;->invoke(Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;->L$0:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;->L$1:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;->a()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;->Success:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    if-ne p1, v0, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;->a()Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;->Success:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Generate:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;->a()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;->Error:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    if-eq p1, v0, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;->a()Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;->Error:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Fetching:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1$result$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Error:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
