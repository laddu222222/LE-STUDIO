.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;->b(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
        ">;>;>;",
        "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;+",
        "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
        ">;>;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.manager.v2.StyleProcessor$applyStyle$4"
    f = "StyleProcessor.kt"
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


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
            ">;>;>;",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
            ">;>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    check-cast p2, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;->invoke(Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$applyStyle$4;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
