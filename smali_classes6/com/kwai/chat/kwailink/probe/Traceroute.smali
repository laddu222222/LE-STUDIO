.class public Lcom/kwai/chat/kwailink/probe/Traceroute;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/probe/Traceroute$Listener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static traceroute(Ljava/lang/String;IIILcom/kwai/chat/kwailink/probe/Traceroute$Listener;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    if-lez v2, :cond_9

    const/16 v5, 0xff

    if-le v2, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v5, 0x1

    if-lt v3, v5, :cond_8

    const/16 v6, 0xa

    if-le v3, v6, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getDnsTimeout()I

    move-result v6

    invoke-static {v0, v6}, Lcom/kwai/chat/kwailink/probe/Dns;->resolve(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v7

    const-string v0, "%s: Name or service not known\n"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/kwai/chat/kwailink/probe/Traceroute$Listener;->onUpdate(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v0, v9, v7

    aput-object v6, v9, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x2

    aput-object v0, v9, v10

    add-int/lit8 v0, v1, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x3

    aput-object v0, v9, v11

    const-string v0, "traceroute to %s (%s), %d hops max, %d byte packets\n"

    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/kwai/chat/kwailink/probe/Traceroute$Listener;->onUpdate(Ljava/lang/String;)V

    move v0, v7

    :goto_0
    add-int/lit8 v9, v0, 0x1

    if-ge v0, v2, :cond_7

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v0, v7

    const-string v12, "%2d "

    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/kwai/chat/kwailink/probe/Traceroute$Listener;->onUpdate(Ljava/lang/String;)V

    const-string v0, ""

    move v12, v7

    move v13, v12

    :goto_1
    if-ge v12, v3, :cond_5

    invoke-static {v6, v1, v9}, Lcom/kwai/chat/kwailink/probe/Ping;->ping(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v14

    aget-object v15, v14, v7

    const-string v8, "success"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    aget-object v8, v14, v11

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    aget-object v0, v14, v11

    new-array v8, v10, [Ljava/lang/Object;

    aget-object v15, v14, v10

    aput-object v15, v8, v7

    aget-object v15, v14, v11

    aput-object v15, v8, v5

    const-string v15, " %s (%s)"

    invoke-static {v15, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/kwai/chat/kwailink/probe/Traceroute$Listener;->onUpdate(Ljava/lang/String;)V

    :cond_3
    new-array v8, v5, [Ljava/lang/Object;

    const/4 v15, 0x4

    aget-object v16, v14, v15

    aput-object v16, v8, v7

    const-string v7, "%s"

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/kwai/chat/kwailink/probe/Traceroute$Listener;->onUpdate(Ljava/lang/String;)V

    aget-object v7, v14, v5

    aget-object v8, v14, v11

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v13, v5

    :cond_4
    add-int/lit8 v12, v12, 0x1

    move v8, v15

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    move v15, v8

    const-string v0, "\n"

    invoke-interface {v4, v0}, Lcom/kwai/chat/kwailink/probe/Traceroute$Listener;->onUpdate(Ljava/lang/String;)V

    if-eqz v13, :cond_6

    return-void

    :cond_6
    move v0, v9

    move v8, v15

    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    :goto_2
    const-string v0, "no more than 10 probes per hop\n"

    invoke-interface {v4, v0}, Lcom/kwai/chat/kwailink/probe/Traceroute$Listener;->onUpdate(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_3
    const-string v0, "max hops cannot be more than 255\n"

    invoke-interface {v4, v0}, Lcom/kwai/chat/kwailink/probe/Traceroute$Listener;->onUpdate(Ljava/lang/String;)V

    return-void
.end method

.method public static traceroute(Ljava/lang/String;ILcom/kwai/chat/kwailink/probe/Traceroute$Listener;)V
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x3

    invoke-static {p0, v0, p1, v1, p2}, Lcom/kwai/chat/kwailink/probe/Traceroute;->traceroute(Ljava/lang/String;IIILcom/kwai/chat/kwailink/probe/Traceroute$Listener;)V

    return-void
.end method
