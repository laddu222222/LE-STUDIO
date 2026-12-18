.class public abstract Lpc8;
.super Ly7d;

# interfaces
.implements Lj35;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly7d;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lpc8;-><init>()V

    return-void
.end method


# virtual methods
.method public s(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lic5;
    .locals 0
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lj35$a;->a(Lj35;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lic5;

    move-result-object p1

    return-object p1
.end method
