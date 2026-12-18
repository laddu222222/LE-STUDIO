.class public final Li1m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/aivideo/process/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1m$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleFillSubProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleFillSubProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/SubtitleFillSubProcess\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,74:1\n351#2,11:75\n*S KotlinDebug\n*F\n+ 1 SubtitleFillSubProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/SubtitleFillSubProcess\n*L\n35#1:75,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li1m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li1m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u5b57\u5e55\u8865\u5168"

    iput-object v0, p0, Li1m;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c(Li1m;)Z
    .locals 0

    iget-boolean p0, p0, Li1m;->b:Z

    return p0
.end method

.method public static final synthetic d(Li1m;)Z
    .locals 0

    iget-boolean p0, p0, Li1m;->c:Z

    return p0
.end method

.method public static final synthetic e(Li1m;Z)V
    .locals 0

    iput-boolean p1, p0, Li1m;->c:Z

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/a$a;->a(Lcom/kwai/videoeditor/models/project/aivideo/process/a;)D

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lhkd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    const/4 v1, -0x1

    :try_start_0
    invoke-virtual {p1}, Lhkd;->a()Lgr1;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.aivideo.MarketingProcessEntryParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Likd;

    invoke-virtual {p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Likd;->n()Lp89;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v4, Li1m$b;

    invoke-direct {v4, p0, p2, v0, p1}, Li1m$b;-><init>(Li1m;Lkotlin/jvm/functions/Function1;Lyv2;Lhkd;)V

    invoke-interface {v2, v3, v4}, Lp89;->a(Lcom/kwai/videoeditor/models/project/n9;Lq89;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p1, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {p0}, Li1m;->getProcessName()Ljava/lang/String;

    move-result-object p2

    const-string v2, "\u5b57\u5e55\u8865\u5168\u5931\u8d25; \u56e0\u4e3aproxy\u4e3a\u7a7a"

    invoke-direct {p1, p2, v1, v2}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {p0}, Li1m;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "\u5b57\u5e55\u8865\u5168\u5931\u8d25"

    :cond_2
    invoke-direct {p2, v2, v1, p1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_3
    return-object p1
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li1m;->b:Z

    return-void
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Li1m;->a:Ljava/lang/String;

    return-object v0
.end method
