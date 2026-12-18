.class public final enum Lcom/kwai/kcmp/core/coroutines/CoroutineStart;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/coroutines/CoroutineStart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/coroutines/CoroutineStart;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/coroutines/CoroutineStart;

.field public static final enum ATOMIC:Lcom/kwai/kcmp/core/coroutines/CoroutineStart;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/coroutines/CoroutineStart;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/kcmp/core/coroutines/CoroutineStart;

    sget-object v1, Lcom/kwai/kcmp/core/coroutines/CoroutineStart;->ATOMIC:Lcom/kwai/kcmp/core/coroutines/CoroutineStart;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/core/coroutines/CoroutineStart;

    const-string v1, "ATOMIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/coroutines/CoroutineStart;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/coroutines/CoroutineStart;->ATOMIC:Lcom/kwai/kcmp/core/coroutines/CoroutineStart;

    invoke-static {}, Lcom/kwai/kcmp/core/coroutines/CoroutineStart;->$values()[Lcom/kwai/kcmp/core/coroutines/CoroutineStart;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/coroutines/CoroutineStart;->$VALUES:[Lcom/kwai/kcmp/core/coroutines/CoroutineStart;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/coroutines/CoroutineStart;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/core/coroutines/CoroutineStart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/coroutines/CoroutineStart;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/coroutines/CoroutineStart;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/coroutines/CoroutineStart;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/coroutines/CoroutineStart;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/coroutines/CoroutineStart;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/coroutines/CoroutineStart;->$VALUES:[Lcom/kwai/kcmp/core/coroutines/CoroutineStart;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/coroutines/CoroutineStart;

    return-object v0
.end method


# virtual methods
.method public final invoke(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lg24;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-TR;-",
            "Lg24<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lg24<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/core/coroutines/CoroutineStart$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2, p3}, Lh24;->b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lg24;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
