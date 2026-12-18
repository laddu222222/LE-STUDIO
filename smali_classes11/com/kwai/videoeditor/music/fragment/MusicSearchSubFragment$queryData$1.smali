.class public final Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$a;
    }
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
    c = "com.kwai.videoeditor.music.fragment.MusicSearchSubFragment$queryData$1"
    f = "MusicSearchSubFragment.kt"
    i = {}
    l = {
        0x7a,
        0x82,
        0x89,
        0x94,
        0x9a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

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

    new-instance p1, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_0

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->B0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    const-string p1, "tabType"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    sget-object v7, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v7, p1

    const-string v7, "fragmentViewModel"

    if-eq p1, v6, :cond_c

    if-eq p1, v5, :cond_a

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_6

    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->w0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->loadTemplateMusic()Lhi7;

    move-result-object p1

    invoke-static {p1}, Lli7;->q(Lhi7;)Lhi7;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$5;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-direct {v3, v4, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$5;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->label:I

    invoke-static {p1, v3, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->w0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->loadVitsMusic()Lhi7;

    move-result-object p1

    invoke-static {p1}, Lli7;->q(Lhi7;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$4;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-direct {v2, v4, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$4;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->label:I

    invoke-static {p1, v2, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->w0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->loadImportMusic()Lhi7;

    move-result-object p1

    invoke-static {p1}, Lli7;->q(Lhi7;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->label:I

    invoke-static {p1, v2, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->w0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->loadNetMusic()Lhi7;

    move-result-object p1

    invoke-static {p1}, Lli7;->q(Lhi7;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$2;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lg24;)V

    iput v5, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->label:I

    invoke-static {p1, v2, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->w0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->loadAllMusic()Lhi7;

    move-result-object p1

    invoke-static {p1}, Lli7;->q(Lhi7;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lg24;)V

    iput v6, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->label:I

    invoke-static {p1, v2, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_e
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
