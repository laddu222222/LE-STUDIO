.class public final La43;
.super Lg2a;


# instance fields
.field public final e:Lkotlinx/coroutines/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/e<",
            "*>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/e;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/e<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lg2a;-><init>()V

    iput-object p1, p0, La43;->e:Lkotlinx/coroutines/e;

    return-void
.end method


# virtual methods
.method public t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, La43;->e:Lkotlinx/coroutines/e;

    invoke-virtual {p0}, Lg2a;->s()Lkotlinx/coroutines/JobSupport;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/e;->v(Lkotlinx/coroutines/o;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/e;->P(Ljava/lang/Throwable;)V

    return-void
.end method
