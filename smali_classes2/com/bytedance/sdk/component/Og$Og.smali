.class public Lcom/bytedance/sdk/component/Og$Og;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Og;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Og"
.end annotation


# instance fields
.field public final KZx:Ljava/util/concurrent/CountDownLatch;

.field public ML:Z

.field public final Og:Ljava/util/Properties;

.field public volatile ZZv:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mWritingToDiskLock"
    .end annotation
.end field

.field public final pA:J


# direct methods
.method public constructor <init>(JLjava/util/Properties;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Og$Og;->KZx:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Og$Og;->ZZv:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Og$Og;->ML:Z

    iput-wide p1, p0, Lcom/bytedance/sdk/component/Og$Og;->pA:J

    iput-object p3, p0, Lcom/bytedance/sdk/component/Og$Og;->Og:Ljava/util/Properties;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/Properties;Lcom/bytedance/sdk/component/Og$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/Og$Og;-><init>(JLjava/util/Properties;)V

    return-void
.end method


# virtual methods
.method public pA(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/Og$Og;->ML:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/Og$Og;->ZZv:Z

    iget-object p1, p0, Lcom/bytedance/sdk/component/Og$Og;->KZx:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
