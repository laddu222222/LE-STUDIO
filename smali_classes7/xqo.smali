.class public final Lxqo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxqo$e;,
        Lxqo$d;,
        Lxqo$a;,
        Lxqo$c;,
        Lxqo$g;,
        Lxqo$f;,
        Lxqo$b;
    }
.end annotation


# static fields
.field public static final a:Lxqo$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lxqo;

    invoke-direct {v0}, Lxqo;-><init>()V

    new-instance v0, Lxqo$d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lxqo$d;-><init>(ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lxqo;->a:Lxqo$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/app/Activity;Lxqo$d;)Lio/reactivex/Observable;
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lxqo$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lxqo$d;",
            ")",
            "Lio/reactivex/Observable<",
            "Lxqo$a;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lxqo$d;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    :goto_0
    iget-boolean v1, p1, Lxqo$d;->c:Z

    if-nez v1, :cond_2

    iget-boolean v1, p1, Lxqo$d;->d:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lay2;->a:Lay2;

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v1, Ljx2;->a:Ljx2;

    :goto_2
    invoke-interface {v1, p0, p1}, Lxqo$e;->a(Landroid/app/Activity;Lxqo$d;)Lio/reactivex/Observable;

    move-result-object p0

    sget-object p1, Lxqo$h;->a:Lxqo$h;

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    const-string p1, "captureSurfaceAbility.ca\u2026  .subscribeOn(scheduler)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic b(Landroid/app/Activity;Lxqo$d;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Lxqo;->a:Lxqo$d;

    :cond_0
    invoke-static {p0, p1}, Lxqo;->a(Landroid/app/Activity;Lxqo$d;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method
