.class public interface abstract Lkotlinx/coroutines/flow/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/flow/c$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/flow/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/flow/c$a;->a:Lkotlinx/coroutines/flow/c$a;

    sput-object v0, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lwml;)Lhi7;
    .param p1    # Lwml;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwml<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lhi7<",
            "Lkotlinx/coroutines/flow/SharingCommand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
