.class public final Lxqo$f;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxqo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lxqo$c;",
        "Lio/reactivex/Observable<",
        "Lxqo$g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lxqo$f;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxqo$f;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lxqo$f;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(Lxqo$c;)Lio/reactivex/Observable;
    .locals 10
    .param p1    # Lxqo$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxqo$c;",
            ")",
            "Lio/reactivex/Observable<",
            "Lxqo$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cfr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lxqo$c;->a:Ljava/io/File;

    const-string v1, "Observable.just(captureUploadResult)"

    if-eqz v0, :cond_3

    iget-object v2, p1, Lxqo$c;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Ldro;->b(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lxqo$g;

    iget-object v3, p1, Lxqo$c;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v7, "file uploader is null"

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lxqo$g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v2, p0, Lxqo$f;->a:Z

    if-eqz v2, :cond_1

    iget-object p1, p1, Lxqo$c;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance v1, Lxqo$f$a;

    invoke-direct {v1, p1}, Lxqo$f$a;-><init>(Lxqo$c;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lxqo$f$b;

    invoke-direct {v1, p0, p1}, Lxqo$f$b;-><init>(Lxqo$f;Lxqo$c;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "observable.map {\n       \u2026cfr.file.delete()\n      }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    :goto_0
    new-instance v0, Lxqo$g;

    iget-object v3, p1, Lxqo$c;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v7, "file is null"

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lxqo$g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v2, p0, Lxqo$f;->a:Z

    if-eqz v2, :cond_4

    iget-object p1, p1, Lxqo$c;->a:Ljava/io/File;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_4
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxqo$c;

    invoke-virtual {p0, p1}, Lxqo$f;->a(Lxqo$c;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lxqo$f;->a:Z

    return v0
.end method
