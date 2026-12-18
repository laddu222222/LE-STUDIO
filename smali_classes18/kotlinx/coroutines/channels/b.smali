.class public interface abstract Lkotlinx/coroutines/channels/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/channels/i;
.implements Lkotlinx/coroutines/channels/ReceiveChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/channels/b$a;,
        Lkotlinx/coroutines/channels/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/channels/i<",
        "TE;>;",
        "Lkotlinx/coroutines/channels/ReceiveChannel<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final U1:Lkotlinx/coroutines/channels/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/b$b;->a:Lkotlinx/coroutines/channels/b$b;

    sput-object v0, Lkotlinx/coroutines/channels/b;->U1:Lkotlinx/coroutines/channels/b$b;

    return-void
.end method
