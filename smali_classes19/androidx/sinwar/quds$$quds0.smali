.class public final synthetic Landroidx/sinwar/quds$$quds0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field public final f$0:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/sinwar/quds$$quds0;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7a5s
        0x797s
        0x7bes
        0x795s
        0x7b4s
        0x788s
        0x7des
        0x783s
        0x7d0s
        0x7a3s
        0x7a4s
        0x78bs
        0x782s
        0x7a4s
        0x7b6s
        0x796s
        0x7a5s
        0x7b5s
        0x7bes
        0x797s
        0x7d6s
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 12

    const v11, 0xe92b

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/sinwar/quds$$quds0;->f$0:Landroid/content/Context;

    const v0, 0x8396

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v10, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit8 v2, v0, -0x1

    and-int/lit16 v2, v2, 0x661

    and-int/lit16 v0, v0, -0x662

    or-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const v1, 0x1713d

    new-array v2, v9, [Ljava/lang/Object;

    const v3, 0x12946

    new-array v4, v9, [Ljava/lang/Object;

    const v5, 0xbcf8

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    const/16 v0, 0x4272

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v9

    const/4 v0, 0x2

    const/16 v7, 0x15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    const/4 v0, 0x3

    const/16 v7, 0x7e6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v5, v10, v6}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v8

    invoke-static {v3, v10, v4}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v8

    invoke-static {v1, v10, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const v1, 0x16105

    invoke-static {v11}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v8

    invoke-static {v1, v0, v4}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :sswitch_3
    const v0, 0x14a59

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v10, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v1, 0x3561

    new-array v2, v9, [Ljava/lang/Object;

    const v3, 0x17987

    new-array v4, v9, [Ljava/lang/Object;

    const v0, 0x8891

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v8

    invoke-static {v3, v10, v4}, Lnp/protect/ۧۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v8

    invoke-static {v1, v10, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const v2, 0xa990

    invoke-static {v11}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v0, v3, v8

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch
.end method

.method public static ۤۧۧۦ(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x272d

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit8 v2, v0, -0x1

    and-int/lit16 v2, v2, 0x661

    and-int/lit16 v0, v0, -0x662

    or-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x5a2a

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    aput-object p0, v1, v3

    invoke-static {v0, v4, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :sswitch_3
    return-void

    :sswitch_4
    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit8 v1, v0, -0x1

    and-int/lit16 v1, v1, 0x6dd

    and-int/lit16 v0, v0, -0x6de

    or-int/2addr v0, v1

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x6eb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/16 v1, 0x6cb

    new-array v2, v6, [Ljava/lang/Object;

    const v0, 0x123b8

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p0, v3, v5

    invoke-static {v0, v7, v3}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6f09

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0x1713d

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0xe2f2

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0xbf0e

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const v1, 0x16105

    const v0, 0xe92b

    invoke-static {v0}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-static {v1, v0, v4}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
