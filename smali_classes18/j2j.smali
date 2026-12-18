.class public final Lj2j;
.super Ljava/lang/Object;

# interfaces
.implements Lxaq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxaq;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/e<",
            "Lkotlinx/coroutines/channels/d<",
            "+TE;>;>;"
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
            "-",
            "Lkotlinx/coroutines/channels/d<",
            "+TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2j;->a:Lkotlinx/coroutines/e;

    return-void
.end method


# virtual methods
.method public a(Lhak;I)V
    .locals 1
    .param p1    # Lhak;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhak<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lj2j;->a:Lkotlinx/coroutines/e;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/e;->a(Lhak;I)V

    return-void
.end method
