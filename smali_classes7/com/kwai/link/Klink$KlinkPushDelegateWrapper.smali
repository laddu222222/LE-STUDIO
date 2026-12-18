.class public Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/link/Klink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KlinkPushDelegateWrapper"
.end annotation


# static fields
.field public static final UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final mDelegate:Lcom/kwai/link/IKlinkPushDelegate;

.field public final mID:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/link/IKlinkPushDelegate;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;->mID:I

    iput-object p1, p0, Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;->mDelegate:Lcom/kwai/link/IKlinkPushDelegate;

    return-void
.end method


# virtual methods
.method public OnPush(Lcom/kwai/link/Transaction;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;->mDelegate:Lcom/kwai/link/IKlinkPushDelegate;

    invoke-interface {v0, p1}, Lcom/kwai/link/IKlinkPushDelegate;->OnPush(Lcom/kwai/link/Transaction;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public getID()I
    .locals 1

    iget v0, p0, Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;->mID:I

    return v0
.end method
