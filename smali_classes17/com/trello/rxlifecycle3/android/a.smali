.class public Lcom/trello/rxlifecycle3/android/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
            "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/trello/rxlifecycle3/android/a$a;

    invoke-direct {v0}, Lcom/trello/rxlifecycle3/android/a$a;-><init>()V

    sput-object v0, Lcom/trello/rxlifecycle3/android/a;->a:Lio/reactivex/functions/Function;

    new-instance v0, Lcom/trello/rxlifecycle3/android/a$b;

    invoke-direct {v0}, Lcom/trello/rxlifecycle3/android/a$b;-><init>()V

    sput-object v0, Lcom/trello/rxlifecycle3/android/a;->b:Lio/reactivex/functions/Function;

    return-void
.end method

.method public static a(Lio/reactivex/Observable;)Lcjc;
    .locals 1
    .param p0    # Lio/reactivex/Observable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
            ">;)",
            "Lcjc<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/trello/rxlifecycle3/android/a;->a:Lio/reactivex/functions/Function;

    invoke-static {p0, v0}, Lcom/trello/rxlifecycle3/b;->b(Lio/reactivex/Observable;Lio/reactivex/functions/Function;)Lcjc;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lio/reactivex/Observable;)Lcjc;
    .locals 1
    .param p0    # Lio/reactivex/Observable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)",
            "Lcjc<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/trello/rxlifecycle3/android/a;->b:Lio/reactivex/functions/Function;

    invoke-static {p0, v0}, Lcom/trello/rxlifecycle3/b;->b(Lio/reactivex/Observable;Lio/reactivex/functions/Function;)Lcjc;

    move-result-object p0

    return-object p0
.end method
