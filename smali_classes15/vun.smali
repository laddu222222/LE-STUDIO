.class public final Lvun;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvun;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvun;

    invoke-direct {v0}, Lvun;-><init>()V

    sput-object v0, Lvun;->a:Lvun;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {v0, v1}, La44;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
