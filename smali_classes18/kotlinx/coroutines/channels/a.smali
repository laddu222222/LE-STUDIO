.class public final Lkotlinx/coroutines/channels/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr7m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7m;

    const-string v1, "NO_ELEMENT"

    invoke-direct {v0, v1}, Lr7m;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/a;->a:Lr7m;

    return-void
.end method

.method public static final synthetic a()Lr7m;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/a;->a:Lr7m;

    return-object v0
.end method
