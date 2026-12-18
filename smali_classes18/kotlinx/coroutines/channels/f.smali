.class public final synthetic Lkotlinx/coroutines/channels/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lkotlinx/coroutines/channels/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/channels/f;

    invoke-direct {v0}, Lkotlinx/coroutines/channels/f;-><init>()V

    sput-object v0, Lkotlinx/coroutines/channels/f;->a:Lkotlinx/coroutines/channels/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/channels/ProduceKt;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
