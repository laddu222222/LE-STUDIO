.class public final Lcom/trello/rxlifecycle3/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lio/reactivex/functions/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Predicate<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "Ljava/lang/Object;",
            "Lio/reactivex/Completable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/trello/rxlifecycle3/a$a;

    invoke-direct {v0}, Lcom/trello/rxlifecycle3/a$a;-><init>()V

    sput-object v0, Lcom/trello/rxlifecycle3/a;->a:Lio/reactivex/functions/Function;

    new-instance v0, Lcom/trello/rxlifecycle3/a$b;

    invoke-direct {v0}, Lcom/trello/rxlifecycle3/a$b;-><init>()V

    sput-object v0, Lcom/trello/rxlifecycle3/a;->b:Lio/reactivex/functions/Predicate;

    new-instance v0, Lcom/trello/rxlifecycle3/a$c;

    invoke-direct {v0}, Lcom/trello/rxlifecycle3/a$c;-><init>()V

    sput-object v0, Lcom/trello/rxlifecycle3/a;->c:Lio/reactivex/functions/Function;

    return-void
.end method
