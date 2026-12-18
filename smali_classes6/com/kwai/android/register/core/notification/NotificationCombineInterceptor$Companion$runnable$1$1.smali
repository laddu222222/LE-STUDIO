.class public final Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002\u000e\u0010\u0003\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        "kotlin.jvm.PlatformType",
        "o1",
        "o2",
        "",
        "compare",
        "(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/kwai/android/register/core/notification/NotificationChain;)I",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;

    invoke-direct {v0}, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;-><init>()V

    sput-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;->INSTANCE:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/kwai/android/register/core/notification/NotificationChain;)I
    .locals 4

    invoke-virtual {p2}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/android/common/bean/PushData;->priority:J

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    move-result-object v2

    iget-wide v2, v2, Lcom/kwai/android/common/bean/PushData;->priority:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    move-result-object p2

    iget-wide v0, p2, Lcom/kwai/android/common/bean/PushData;->priority:J

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    move-result-object p1

    iget-wide p1, p1, Lcom/kwai/android/common/bean/PushData;->priority:J

    sub-long/2addr v0, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    check-cast p2, Lcom/kwai/android/register/core/notification/NotificationChain;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;->compare(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/kwai/android/register/core/notification/NotificationChain;)I

    move-result p1

    return p1
.end method
