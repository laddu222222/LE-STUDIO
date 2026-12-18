.class public final Laic$a;
.super Ljava/lang/Object;

# interfaces
.implements Lum2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laic;->enqueue(Lum2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lum2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Laic;

.field public final synthetic b:Lum2;


# direct methods
.method public constructor <init>(Laic;Lum2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lum2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Laic$a;->a:Laic;

    iput-object p2, p0, Laic$a;->b:Lum2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lretrofit2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laic$a;->b:Lum2;

    invoke-interface {v0, p1, p2}, Lum2;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/l;)V
    .locals 1
    .param p1    # Lretrofit2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lretrofit2/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Lretrofit2/l<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laic$a;->b:Lum2;

    invoke-interface {v0, p1, p2}, Lum2;->onResponse(Lretrofit2/a;Lretrofit2/l;)V

    iget-object p1, p0, Laic$a;->a:Laic;

    invoke-static {p1, p2}, Laic;->a(Laic;Lretrofit2/l;)V

    return-void
.end method
