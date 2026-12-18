.class public final synthetic Lkotlinx/coroutines/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lkotlinx/coroutines/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/i;

    invoke-direct {v0}, Lkotlinx/coroutines/i;-><init>()V

    sput-object v0, Lkotlinx/coroutines/i;->a:Lkotlinx/coroutines/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-static {p1}, La44$a;->c(Lkotlin/coroutines/CoroutineContext$Element;)La44;

    move-result-object p1

    return-object p1
.end method
