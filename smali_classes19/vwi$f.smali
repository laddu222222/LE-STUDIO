.class public final Lvwi$f;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvwi;->g(Laxi$b;)Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "TT;",
        "Lorg/reactivestreams/Publisher<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvwi;

.field public final synthetic b:Laxi$b;


# direct methods
.method public constructor <init>(Lvwi;Laxi$b;)V
    .locals 0

    iput-object p1, p0, Lvwi$f;->a:Lvwi;

    iput-object p2, p0, Lvwi$f;->b:Laxi$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/l;)Lio/reactivex/Flowable;
    .locals 3
    .param p1    # Lretrofit2/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Lio/reactivex/Flowable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvwi$f;->a:Lvwi;

    invoke-static {v0}, Lvwi;->d(Lvwi;)Lzwi;

    move-result-object v0

    iget-object v1, p0, Lvwi$f;->b:Laxi$b;

    iget-object v2, p0, Lvwi$f;->a:Lvwi;

    invoke-static {v2}, Lvwi;->e(Lvwi;)Laxi;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lzwi;->i(Lretrofit2/l;Laxi$b;Laxi;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lretrofit2/l;

    invoke-virtual {p0, p1}, Lvwi$f;->a(Lretrofit2/l;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method
