.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/aivideo/process/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectUpgradeProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectUpgradeProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/ProjectUpgradeProcess\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,69:1\n351#2,11:70\n*S KotlinDebug\n*F\n+ 1 ProjectUpgradeProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/ProjectUpgradeProcess\n*L\n28#1:70,11\n*E\n"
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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u8349\u7a3f\u5347\u7ea7"

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->b:Z

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->c:Z

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/models/project/aivideo/process/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->c:Z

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
    .locals 3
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

    :try_start_0
    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/b;Lkotlin/jvm/functions/Function1;Lhkd;Lyv2;)V

    invoke-virtual {p1}, Lhkd;->a()Lgr1;

    move-result-object p2

    invoke-virtual {p2}, Lgr1;->f()Lp89;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v1}, Lp89;->a(Lcom/kwai/videoeditor/models/project/n9;Lq89;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->getProcessName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "\u8349\u7a3f\u5347\u7ea7\u5931\u8d25"

    :cond_0
    invoke-direct {p2, v1, v2, p1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_2
    return-object p1
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->b:Z

    return-void
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->a:Ljava/lang/String;

    return-object v0
.end method
