.class public Lcom/smile/gifmaker/mvps/utils/observable/BehaviorObservableSet;
.super Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "TE;>;)V"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;-><init>(Ljava/util/Set;Lio/reactivex/subjects/Subject;)V

    return-void
.end method
