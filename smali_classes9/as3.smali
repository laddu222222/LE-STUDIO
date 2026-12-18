.class public final Las3;
.super Ljava/lang/Object;

# interfaces
.implements Lo19;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las3$a;,
        Las3$b;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Las3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Las3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0}, Las3;->d(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final d(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emiter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyr3;->a:Lyr3;

    invoke-virtual {v0}, Lyr3;->a()V

    new-instance v0, Las3$b;

    const-string v1, "CompilerInitInterceptor"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Las3$b;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Llgc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lzr3;->a:Lzr3;

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
