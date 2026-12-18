.class public final Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/talkvideo/TalkPkg;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.pkg.TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1"
    f = "TalkVideoPkgPresenter.kt"
    i = {}
    l = {
        0x17
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1\n*L\n1#1,22:1\n171#2:23\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $api$inlined:Leom;

.field public final synthetic $ids$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Leom;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->$api$inlined:Leom;

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->$ids$inlined:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->$api$inlined:Leom;

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->$ids$inlined:Ljava/lang/String;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;-><init>(Lg24;Leom;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/talkvideo/TalkPkg;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->$api$inlined:Leom;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->$ids$inlined:Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v9, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;->label:I

    move-object v7, p0

    invoke-static/range {v3 .. v9}, Leom$a;->a(Leom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
