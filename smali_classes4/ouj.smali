.class public final Louj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)Lio/reactivex/Observable;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lio/reactivex/Observable<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lpuj;->a(Landroid/view/View;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method
