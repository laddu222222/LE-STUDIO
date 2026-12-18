.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/mv/MusicMvBridge;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;Lhrm;)V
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
    c = "com.kwai.videoeditor.musicMv.manager.v2.MusicMvGenerateManger$exceptionHandler$1$1"
    f = "MusicMvGenerateManger.kt"
    i = {}
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $error:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;->$error:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;->$error:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    sget-object v4, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Error:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;->$error:Ljava/lang/String;

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
