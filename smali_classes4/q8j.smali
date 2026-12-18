.class public abstract Lq8j;
.super Lio/reactivex/Observable;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;",
        "Lio/reactivex/functions/Consumer<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lq8j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq8j<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Llfk;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Llfk;

    invoke-direct {v0, p0}, Llfk;-><init>(Lq8j;)V

    return-object v0
.end method

.method public abstract accept(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
