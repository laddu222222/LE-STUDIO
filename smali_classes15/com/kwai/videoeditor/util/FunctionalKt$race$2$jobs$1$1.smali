.class public final Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/util/FunctionalKt$race$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.util.FunctionalKt$race$2$jobs$1$1"
    f = "Functional.kt"
    i = {}
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFunctional.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,130:1\n12371#2,2:131\n*S KotlinDebug\n*F\n+ 1 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1\n*L\n116#1:131,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $defer:Lcs3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcs3<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $errors:[Ljava/lang/Throwable;

.field public final synthetic $f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $i:I

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcs3;[Ljava/lang/Throwable;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcs3<",
            "TT;>;[",
            "Ljava/lang/Throwable;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$f:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$defer:Lcs3;

    iput-object p3, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$errors:[Ljava/lang/Throwable;

    iput p4, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$defer:Lcs3;

    iget-object v3, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$errors:[Ljava/lang/Throwable;

    iget v4, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$i:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcs3;[Ljava/lang/Throwable;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$f:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$defer:Lcs3;

    invoke-interface {v0}, Lkotlinx/coroutines/o;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$defer:Lcs3;

    invoke-interface {v0, p1}, Lcs3;->n(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$errors:[Ljava/lang/Throwable;

    iget v1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$i:I

    aput-object p1, v0, v1

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$errors:[Ljava/lang/Throwable;

    array-length v0, p1

    const/4 v1, 0x0

    move v3, v1

    :goto_3
    if-ge v3, v0, :cond_6

    aget-object v4, p1, v3

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v1

    :goto_4
    if-nez v4, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    if-eqz v2, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$defer:Lcs3;

    new-instance v0, Lcom/kwai/videoeditor/util/RaceAllFailedException;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$race$2$jobs$1$1;->$errors:[Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/util/RaceAllFailedException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lcs3;->a(Ljava/lang/Throwable;)Z

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
