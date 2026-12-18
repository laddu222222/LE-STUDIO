.class public final Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/talkvideo/TalkPkg;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.pkg.TalkVideoPkgPresenter$loadItems$2$b$1"
    f = "TalkVideoPkgPresenter.kt"
    i = {}
    l = {
        0x184
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoPkgPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,387:1\n22#2:388\n*S KotlinDebug\n*F\n+ 1 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1\n*L\n171#1:388\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $api:Leom;

.field public final synthetic $idx:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;ILeom;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;",
            "I",
            "Leom;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->$idx:I

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->$api:Leom;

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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->$idx:I

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->$api:Leom;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;ILeom;Lg24;)V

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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/talkvideo/TalkPkg;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v3

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, ","

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->$idx:I

    if-nez v1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->$api:Leom;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;

    invoke-direct {v6, v3, v1, p1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1$invokeSuspend$$inlined$io$1;-><init>(Lg24;Leom;Ljava/lang/String;)V

    iput v4, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-static {p1, v2, v4, v3}, Llsd;->b(Lcom/kwai/videoeditor/network/utils/ServerResponse;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    :cond_6
    :goto_2
    return-object v3
.end method
