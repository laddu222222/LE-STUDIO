.class public abstract Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.super Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;

# interfaces
.implements Lfuj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "La8m;",
        ">",
        "Lcom/smile/gifmaker/mvps/utils/DefaultSyncable<",
        "TT;>;",
        "Lfuj<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1a931a639f38964aL


# instance fields
.field public mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/DefaultObservable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;-><init>()V

    new-instance v0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;-><init>()V

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    return-void
.end method


# virtual methods
.method public notifyChanged()V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(La8m;)V

    return-void
.end method

.method public notifyChanged(La8m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->notifyChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic notifyChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La8m;

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(La8m;)V

    return-void
.end method

.method public observable()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->observable()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic startSync()V
    .locals 0

    invoke-static {p0}, Lz7m;->a(La8m;)V

    return-void
.end method

.method public abstract synthetic sync(La8m;)V
    .param p1    # La8m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
