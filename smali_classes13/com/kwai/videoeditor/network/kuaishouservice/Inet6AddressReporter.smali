.class public final Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInet6AddressReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Inet6AddressReporter.kt\ncom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,126:1\n1557#2:127\n1628#2,3:128\n1557#2:131\n1628#2,3:132\n*S KotlinDebug\n*F\n+ 1 Inet6AddressReporter.kt\ncom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter\n*L\n32#1:127\n32#1:128,3\n39#1:131\n39#1:132,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/Inet6Address;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/Inet6Address;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->a:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->c:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;Ljava/net/Inet6Address;[B)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->c(Ljava/net/Inet6Address;[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Ljava/net/NetworkInterface;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object p1

    const-string v2, "getInetAddresses(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lch3;->C(Ljava/util/Enumeration;)Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    instance-of v3, v2, Ljava/net/Inet6Address;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    check-cast v3, Ljava/net/Inet6Address;

    invoke-virtual {v3}, Ljava/net/Inet6Address;->isLinkLocalAddress()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/net/Inet6Address;->isSiteLocalAddress()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/net/Inet6Address;->isLoopbackAddress()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/net/Inet6Address;->isAnyLocalAddress()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "wlan"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v3, v4, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v3, "rmnet"

    invoke-static {v0, v3, v4, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v2, "bridge"

    invoke-static {v0, v2, v4, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->b:Ljava/util/List;

    new-instance v2, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$addInet6AddressLocked$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$addInet6AddressLocked$1;-><init>(Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, v2}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->c:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$addInet6AddressLocked$2;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$addInet6AddressLocked$2;-><init>(Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, v0}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_7
    return-void
.end method

.method public final c(Ljava/net/Inet6Address;[B)Z
    .locals 2

    if-eqz p2, :cond_1

    array-length v0, p2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {p1}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object p1

    const-string v1, "getAddress(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, p1, v1, v1}, Lokio/ByteString$Companion;->of([BII)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->d([B)Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d([B)Lokio/ByteString;
    .locals 7

    array-length v0, p1

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const/16 v4, 0x8

    new-array v4, v4, [B

    aget-byte v5, p1, v3

    const/4 v6, 0x2

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    aget-byte v3, p1, v2

    aput-byte v3, v4, v2

    aget-byte v2, p1, v6

    aput-byte v2, v4, v6

    const/4 v2, -0x1

    const/4 v3, 0x3

    aput-byte v2, v4, v3

    const/4 v2, -0x2

    const/4 v5, 0x4

    aput-byte v2, v4, v5

    aget-byte v2, p1, v3

    const/4 v3, 0x5

    aput-byte v2, v4, v3

    aget-byte v2, p1, v5

    aput-byte v2, v4, v1

    const/4 v1, 0x7

    aget-byte p1, p1, v3

    aput-byte p1, v4, v1

    invoke-virtual {v0, v4}, Lokio/ByteString$Companion;->of([B)Lokio/ByteString;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->f()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final f()V
    .locals 8

    const-string v0, "Inet6AddressReporter"

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lch3;->C(Ljava/util/Enumeration;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "dummy"

    invoke-static {v3, v7, v4, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->b(Ljava/net/NetworkInterface;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Some unknown error: "

    invoke-static {v0, v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v3, "Failed getting ipv6 address."

    invoke-static {v0, v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
