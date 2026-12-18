.class public Lcom/smile/gifmaker/mvps/utils/sync/AutoSyncHelper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static sSyncPublisher:Lu53; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu53<",
            "Lio/reactivex/subjects/PublishSubject;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x31fd8a55326fec68L


# instance fields
.field public transient mAdditionalConsumerPublisher:Lio/reactivex/subjects/PublishSubject;

.field public transient mOwners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient mSyncObserver:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu53;

    invoke-direct {v0}, Lu53;-><init>()V

    sput-object v0, Lcom/smile/gifmaker/mvps/utils/sync/AutoSyncHelper;->sSyncPublisher:Lu53;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/utils/sync/AutoSyncHelper;->mOwners:Ljava/util/Set;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/utils/sync/AutoSyncHelper;->mAdditionalConsumerPublisher:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/sync/AutoSyncHelper;->mOwners:Ljava/util/Set;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/sync/AutoSyncHelper;->mAdditionalConsumerPublisher:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method
