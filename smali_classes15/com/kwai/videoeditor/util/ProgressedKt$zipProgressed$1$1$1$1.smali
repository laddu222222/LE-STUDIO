.class public final Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.util.ProgressedKt$zipProgressed$1$1$1$1"
    f = "Progressed.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $i:I

.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ratio:[D

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;I[DLkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;-",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;I[D",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->$f:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->$i:I

    iput-object p3, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->$ratio:[D

    iput-object p4, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(I[DLkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->invokeSuspend$lambda$0(I[DLkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(I[DLkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p2, p0, p3, p4}, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1;->access$invokeSuspend$update([DLkotlin/jvm/functions/Function1;ID)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->$f:Lkotlin/jvm/functions/Function2;

    iget v2, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->$i:I

    iget-object v3, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->$ratio:[D

    iget-object v4, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;I[DLkotlin/jvm/functions/Function1;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->$f:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->$i:I

    iget-object v3, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->$ratio:[D

    iget-object v4, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lxbi;

    invoke-direct {v5, v1, v3, v4}, Lxbi;-><init>(I[DLkotlin/jvm/functions/Function1;)V

    iput v2, p0, Lcom/kwai/videoeditor/util/ProgressedKt$zipProgressed$1$1$1$1;->label:I

    invoke-interface {p1, v5, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
