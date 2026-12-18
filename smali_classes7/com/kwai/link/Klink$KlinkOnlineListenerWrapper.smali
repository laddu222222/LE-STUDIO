.class public Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/link/Klink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KlinkOnlineListenerWrapper"
.end annotation


# static fields
.field public static final UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final mID:I

.field public final mListener:Lcom/kwai/link/IKlinkOnlineListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/link/IKlinkOnlineListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mID:I

    iput-object p1, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    return-void
.end method


# virtual methods
.method public OnAppIdUpdated(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    invoke-interface {v0, p1}, Lcom/kwai/link/IKlinkOnlineListener;->OnAppIdUpdated(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public OnKConfUpdated(J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    invoke-interface {v0, p1, p2}, Lcom/kwai/link/IKlinkOnlineListener;->OnKConfUpdated(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public OnLoginFailed(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    invoke-interface {v0, p1}, Lcom/kwai/link/IKlinkOnlineListener;->OnLoginFailed(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public OnOffline(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    invoke-interface {v0, p1}, Lcom/kwai/link/IKlinkOnlineListener;->OnOffline(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public OnOnline()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    invoke-interface {v0}, Lcom/kwai/link/IKlinkOnlineListener;->OnOnline()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public OnPushTokenReady(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    invoke-interface {v0, p1}, Lcom/kwai/link/IKlinkOnlineListener;->OnPushTokenReady(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public OnRaceBegin()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    invoke-interface {v0}, Lcom/kwai/link/IKlinkOnlineListener;->OnRaceBegin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public OnRaceEnd(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    invoke-interface {v0, p1}, Lcom/kwai/link/IKlinkOnlineListener;->OnRaceEnd(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public OnServerTimeUpdated(J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    invoke-interface {v0, p1, p2}, Lcom/kwai/link/IKlinkOnlineListener;->OnServerTimeUpdated(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public OnShutdown()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    invoke-interface {v0}, Lcom/kwai/link/IKlinkOnlineListener;->OnShutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public getID()I
    .locals 1

    iget v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mID:I

    return v0
.end method
