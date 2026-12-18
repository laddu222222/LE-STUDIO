.class public final Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final recover(Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Leda;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;",
            "-",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;",
            "Lkotlin/Unit;",
            ">;)",
            "Leda;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;

    const/4 v2, 0x0

    invoke-direct {v3, p2, p1, p3, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/library/common/KNDisposableKt;->a(Lkotlinx/coroutines/o;)Leda;

    move-result-object p1

    return-object p1
.end method

.method public final recoverFont(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;Lkotlin/jvm/functions/Function0;)Leda;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Leda;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v1

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recoverFont$job$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p3, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recoverFont$job$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/library/common/KNDisposableKt;->a(Lkotlinx/coroutines/o;)Leda;

    move-result-object p1

    return-object p1
.end method

.method public final recoverFromFile(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;Lkotlin/jvm/functions/Function1;)Leda;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;",
            "Lkotlin/Unit;",
            ">;)",
            "Leda;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recoverFromFile$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recoverFromFile$1;-><init>(Ljava/lang/String;Lg24;)V

    invoke-virtual {p0, p2, v0, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery;->recover(Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Leda;

    move-result-object p1

    return-object p1
.end method

.method public final recoverFromUrl(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;Lkotlin/jvm/functions/Function1;)Leda;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;",
            "Lkotlin/Unit;",
            ">;)",
            "Leda;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recoverFromUrl$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recoverFromUrl$1;-><init>(Ljava/lang/String;Lg24;)V

    invoke-virtual {p0, p2, v0, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery;->recover(Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Leda;

    move-result-object p1

    return-object p1
.end method
