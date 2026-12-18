.class public final Lcom/kuaishou/gifshow/files/lazy/ResettableLazyKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a2\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "T",
        "lock",
        "Lkotlin/Function0;",
        "initializer",
        "Lcom/kuaishou/gifshow/files/lazy/ResettableLazy;",
        "resettableLazy",
        "com.kwai.performance.fluency-dynamic-disk-cache"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final resettableLazy(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/kuaishou/gifshow/files/lazy/ResettableLazy;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lcom/kuaishou/gifshow/files/lazy/ResettableLazy<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/gifshow/files/lazy/SynchronizedResettableLazyImpl;

    invoke-direct {v0, p1, p0}, Lcom/kuaishou/gifshow/files/lazy/SynchronizedResettableLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic resettableLazy$default(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kuaishou/gifshow/files/lazy/ResettableLazy;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/kuaishou/gifshow/files/lazy/ResettableLazyKt;->resettableLazy(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/kuaishou/gifshow/files/lazy/ResettableLazy;

    move-result-object p0

    return-object p0
.end method
