.class public final La44$a;
.super Lkotlin/coroutines/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La44;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/b<",
        "Lkotlin/coroutines/c;",
        "La44;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/ExperimentalStdlibApi;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/coroutines/c;->S1:Lkotlin/coroutines/c$b;

    sget-object v1, Lkotlinx/coroutines/i;->a:Lkotlinx/coroutines/i;

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/b;-><init>(Lkotlin/coroutines/CoroutineContext$a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, La44$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lkotlin/coroutines/CoroutineContext$Element;)La44;
    .locals 0

    invoke-static {p0}, La44$a;->d(Lkotlin/coroutines/CoroutineContext$Element;)La44;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lkotlin/coroutines/CoroutineContext$Element;)La44;
    .locals 1

    instance-of v0, p0, La44;

    if-eqz v0, :cond_0

    check-cast p0, La44;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
