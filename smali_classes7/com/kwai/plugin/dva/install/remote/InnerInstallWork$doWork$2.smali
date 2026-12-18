.class public final Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->a(Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.plugin.dva.install.remote.InnerInstallWork$doWork$2"
    f = "InnerInstallWork.kt"
    i = {}
    l = {
        0x87
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $apkPath:Ljava/io/File;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;Ljava/io/File;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;",
            "Ljava/io/File;",
            "Lg24<",
            "-",
            "Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->$apkPath:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->invokeSuspend$lambda$1(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;I)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->invokeSuspend$lambda$0(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;I)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;I)V
    .locals 0

    mul-int/lit8 p1, p1, 0x5a

    div-int/lit8 p1, p1, 0x64

    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->v(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;I)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;I)V
    .locals 0

    mul-int/lit8 p1, p1, 0x5a

    div-int/lit8 p1, p1, 0x64

    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->v(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->$apkPath:Ljava/io/File;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;Ljava/io/File;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->q(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Lcom/kwai/plugin/dva/install/remote/download/c;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/plugin/dva/install/remote/download/b;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->q(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Lcom/kwai/plugin/dva/install/remote/download/c;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/kwai/plugin/dva/install/remote/download/b;

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->s(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->u(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)I

    move-result v5

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->t(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->$apkPath:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string p1, "apkPath.absolutePath"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->r(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    new-instance v9, Las9;

    invoke-direct {v9, p1}, Las9;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)V

    iput v2, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->label:I

    move-object v10, p0

    invoke-interface/range {v3 .. v10}, Lcom/kwai/plugin/dva/install/remote/download/b;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->q(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Lcom/kwai/plugin/dva/install/remote/download/c;

    move-result-object v0

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->s(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->u(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)I

    move-result v2

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->t(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->$apkPath:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->r(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->this$0:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    new-instance v6, Lzr9;

    invoke-direct {v6, p1}, Lzr9;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)V

    invoke-interface/range {v0 .. v6}, Lcom/kwai/plugin/dva/install/remote/download/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
