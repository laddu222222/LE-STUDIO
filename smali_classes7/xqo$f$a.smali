.class public final Lxqo$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxqo$f;->a(Lxqo$c;)Lio/reactivex/Observable;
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
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxqo$c;


# direct methods
.method public constructor <init>(Lxqo$c;)V
    .locals 0

    iput-object p1, p0, Lxqo$f$a;->a:Lxqo$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laje$b;)Lxqo$g;
    .locals 7
    .param p1    # Laje$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxqo$g;

    iget-object v1, p0, Lxqo$f$a;->a:Lxqo$c;

    iget-object v2, v1, Lxqo$c;->b:Ljava/lang/String;

    iget-object v3, p1, Laje$b;->d:Ljava/lang/String;

    iget-boolean v4, p1, Laje$b;->a:Z

    iget v5, p1, Laje$b;->b:I

    iget-object v6, p1, Laje$b;->c:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lxqo$g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laje$b;

    invoke-virtual {p0, p1}, Lxqo$f$a;->a(Laje$b;)Lxqo$g;

    move-result-object p1

    return-object p1
.end method
