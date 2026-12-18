.class public Landroidx/sinwar/quds;
.super Ljava/lang/Object;


# static fields
.field private static final JSON_URL:Ljava/lang/String;

.field private static final KEY_JSON:Ljava/lang/String;

.field private static final PREF_NAME:Ljava/lang/String;

.field private static currentDialog:Landroid/app/AlertDialog;

.field private static lastShownJson:Lorg/json/JSONObject;

.field private static refreshHandler:Landroid/os/Handler;

.field private static final short:[S


# direct methods
.method static bridge synthetic -$$Nest$sfgetcurrentDialog()Landroid/app/AlertDialog;
    .locals 3

    const v0, 0x16b66

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetlastShownJson()Lorg/json/JSONObject;
    .locals 3

    const v0, 0x119ed

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputcurrentDialog(Landroid/app/AlertDialog;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    sput-object p0, Landroidx/sinwar/quds;->currentDialog:Landroid/app/AlertDialog;

    const v0, 0xc436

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
    const v1, 0x111d4

    new-array v2, v9, [Ljava/lang/Object;

    const v3, 0x17c69

    new-array v4, v9, [Ljava/lang/Object;

    const v5, 0xa2d5

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    const v0, 0x1217b

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v9

    const/4 v0, 0x2

    const/16 v7, 0x11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    const/4 v0, 0x3

    const/16 v7, 0x76a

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

    check-cast v0, Ljava/lang/Float;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v0, v3, v8

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch
.end method

.method static bridge synthetic -$$Nest$sfputlastShownJson(Lorg/json/JSONObject;)V
    .locals 0

    sput-object p0, Landroidx/sinwar/quds;->lastShownJson:Lorg/json/JSONObject;

    return-void
.end method

.method static bridge synthetic -$$Nest$smdeif(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x5c6

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static bridge synthetic -$$Nest$smdp(Landroid/content/Context;F)I
    .locals 5

    const v0, 0x89b1

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method static bridge synthetic -$$Nest$smisDarkMode(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x89

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/sinwar/quds;->short:[S

    const v1, 0xa2d5

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x1217b

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v2, v4

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const/16 v0, 0x890

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v1, v3, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Landroidx/sinwar/quds;->JSON_URL:Ljava/lang/String;

    const v1, 0x155fc

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x1217b

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v2, v4

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const/16 v0, 0x374

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v1, v3, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Landroidx/sinwar/quds;->KEY_JSON:Ljava/lang/String;

    const/16 v1, 0x2a45

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x1217b

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v2, v4

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const/16 v0, 0x3a9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v1, v3, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Landroidx/sinwar/quds;->PREF_NAME:Ljava/lang/String;

    sput-object v3, Landroidx/sinwar/quds;->currentDialog:Landroid/app/AlertDialog;

    sput-object v3, Landroidx/sinwar/quds;->lastShownJson:Lorg/json/JSONObject;

    sput-object v3, Landroidx/sinwar/quds;->refreshHandler:Landroid/os/Handler;

    return-void

    nop

    :array_0
    .array-data 2
        0x72es
        0x73bs
        0x700s
        0x73cs
        0x758s
        0x704s
        0x704s
        0x75ds
        0x71fs
        0x722s
        0x70bs
        0x705s
        0x71bs
        0x753s
        0x726s
        0x72bs
        0x730s
        0x8f8s
        0x8e4s
        0x8e4s
        0x8e0s
        0x8e3s
        0x8aas
        0x8bfs
        0x8bfs
        0x8e0s
        0x8f1s
        0x8e3s
        0x8e4s
        0x8f5s
        0x8f2s
        0x8f9s
        0x8fes
        0x8bes
        0x8f3s
        0x8ffs
        0x8fds
        0x8bfs
        0x8e2s
        0x8f1s
        0x8e7s
        0x8bfs
        0x8c9s
        0x8e9s
        0x8a5s
        0x8e9s
        0x8a0s
        0x8fes
        0x8a9s
        0x8f1s
        0x317s
        0x315s
        0x317s
        0x31cs
        0x311s
        0x310s
        0x32bs
        0x301s
        0x304s
        0x310s
        0x315s
        0x300s
        0x311s
        0x32bs
        0x31es
        0x307s
        0x31bs
        0x31as
        0x3dcs
        0x3d9s
        0x3cds
        0x3c8s
        0x3dds
        0x3ccs
        0x3f6s
        0x3cas
        0x3c8s
        0x3cas
        0x3c1s
        0x3ccs
        0x90ds
        0x97as
        0x971s
        0x94ds
        0x96as
        0x90fs
        0x956s
        0x9f3s
        0x9cfs
        0x9f5s
        0x9cbs
        0x9dfs
        0x9ces
        0x9dds
        0x9d3s
        0x9fds
        0x9e1s
        0x9efs
        0x9f2s
        0x354s
        0x36bs
        0x356s
        0xc17s
        0xc17s
        0xc13s
        0x591s
        0x591s
        0x10es
        0x10es
        0x10fs
        0x3cds
        0x3cas
        0x3c9s
        0x5b7s
        0x5b6s
        0x5b1s
        0xb45s
        0xb46s
        0xb55s
        0xb17s
        0xb5fs
        0xb5cs
        0xb61s
        0xb76s
        0xb4ds
        0xb49s
        0xb4es
        0xb43s
        0xb5as
        0xb7ds
        0xb47s
        0xb5cs
        0xb7fs
        0xb4ds
        0xb62s
        0xb4cs
        0xb5cs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 13

    const v12, 0xe92b

    const v11, 0xa990

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10792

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
    if-gtz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const/16 v1, 0x3561

    new-array v2, v9, [Ljava/lang/Object;

    const v3, 0x17c69

    new-array v4, v9, [Ljava/lang/Object;

    const v5, 0x155fc

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    const v0, 0x1217b

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v6, v8

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v9

    const/4 v0, 0x2

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    const/4 v0, 0x3

    const/16 v7, 0x93b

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

    check-cast v0, Ljava/lang/Double;

    invoke-static {v12}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v0, v2, v8

    invoke-static {v11, v1, v2}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :sswitch_3
    const/16 v0, 0x5bf1

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v10, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    const v1, 0x160b0

    new-array v2, v9, [Ljava/lang/Object;

    const/16 v3, 0x316a

    new-array v4, v9, [Ljava/lang/Object;

    const/16 v0, 0x7adc

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v8

    invoke-static {v3, v10, v4}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v8

    invoke-static {v1, v10, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v12}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v0, v2, v8

    invoke-static {v11, v1, v2}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

.method private static deif(Landroid/content/Context;)V
    .locals 12

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    const v0, 0x15393

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v8, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/16 v1, 0x650

    :goto_0
    xor-int/lit8 v2, v1, -0x1

    and-int/lit16 v2, v2, 0x661

    and-int/lit16 v1, v1, -0x662

    or-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v1, 0x68e

    goto :goto_0

    :sswitch_1
    if-eqz v0, :cond_0

    const/16 v1, 0x6ad

    goto :goto_0

    :sswitch_2
    const/16 v1, 0x5484

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v0, v2, v7

    aput-object v8, v2, v9

    invoke-static {v1, v8, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :sswitch_3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Landroidx/sinwar/quds;->refreshHandler:Landroid/os/Handler;

    const v1, 0x13435

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v0, v2, v7

    new-instance v0, Landroidx/sinwar/quds$$quds0;

    invoke-direct {v0, p0}, Landroidx/sinwar/quds$$quds0;-><init>(Landroid/content/Context;)V

    aput-object v0, v2, v9

    const-wide/16 v4, 0xfa0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v1, v8, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const v0, 0xf5f4

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v8, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit8 v2, v0, -0x1

    and-int/lit16 v2, v2, 0x6dd

    and-int/lit16 v0, v0, -0x6de

    or-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    if-gtz v1, :cond_1

    const/16 v0, 0x729

    goto :goto_1

    :cond_1
    :sswitch_5
    const/16 v0, 0x70a

    goto :goto_1

    :sswitch_6
    const/16 v1, 0x2814

    new-array v2, v9, [Ljava/lang/Object;

    const v3, 0xa9c5

    new-array v4, v9, [Ljava/lang/Object;

    const v5, 0x155fc

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    const v0, 0x1217b

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v6, v7

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v9

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v10

    const/16 v0, 0x987

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v11

    invoke-static {v5, v8, v6}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v7

    invoke-static {v3, v8, v4}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v7

    invoke-static {v1, v8, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3803

    const v0, 0xe92b

    invoke-static {v0}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v7

    invoke-static {v2, v0, v3}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :sswitch_7
    const/16 v0, 0x64cd

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v8, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    const v1, 0x14e87    # 1.20006E-40f

    new-array v2, v9, [Ljava/lang/Object;

    const/16 v3, 0xa32

    new-array v4, v9, [Ljava/lang/Object;

    const v0, 0x135ce

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v7

    invoke-static {v3, v8, v4}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v7

    invoke-static {v1, v8, v2}, Lnp/protect/ۧۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v0, v3, v7

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x36 -> :sswitch_5
        0x1d7 -> :sswitch_7
        0x1f4 -> :sswitch_6
    .end sparse-switch
.end method

.method private static dp(Landroid/content/Context;F)I
    .locals 12

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x3

    const/4 v1, 0x0

    const v2, 0x155fc

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Object;

    const v0, 0x1217b

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v4, v7

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v11

    const/16 v0, 0x5b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static {v2, v3, v4}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v2, v3

    move-object v4, v3

    move-object v5, v0

    move v6, v7

    move v8, v1

    :goto_0
    const v0, 0x1358d

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v5, v1, v7

    invoke-static {v0, v3, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/16 v0, 0x7d0d

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v1, v10

    aput-object v2, v1, v11

    invoke-static {v0, v3, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v5, 0x155fc

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Object;

    const v0, 0x1217b

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v8, v7

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v11

    const/16 v0, 0xaf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v9

    invoke-static {v5, v3, v8}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    move v8, v1

    goto :goto_0

    :sswitch_0
    const/16 v0, 0xe13

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v4, v1, v7

    invoke-static {v0, v3, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    const v2, 0x155fc

    const/4 v1, 0x4

    new-array v5, v1, [Ljava/lang/Object;

    const v1, 0x1217b

    invoke-static {v1}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v5, v7

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v11

    const/16 v1, 0x375

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v9

    invoke-static {v2, v3, v5}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v2, v0

    move-object v5, v1

    goto/16 :goto_0

    :sswitch_1
    const v1, 0x155fc

    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/Object;

    const v0, 0x1217b

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v5, v7

    const/16 v0, 0x6b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v11

    const/16 v0, 0x7ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v9

    invoke-static {v1, v3, v5}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    goto/16 :goto_0

    :sswitch_2
    float-to-int v1, v8

    const v5, 0x155fc

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    const v0, 0x1217b

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v6, v7

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v11

    const/16 v0, 0x52f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v9

    invoke-static {v5, v3, v6}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    move v6, v1

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x53b3

    new-array v1, v10, [Ljava/lang/Object;

    aput-object p0, v1, v7

    invoke-static {v0, v3, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/res/Resources;

    const v4, 0x155fc

    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/Object;

    const v0, 0x1217b

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v5, v7

    const/16 v0, 0x71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v11

    const/16 v0, 0x351

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v9

    invoke-static {v4, v3, v5}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v4, v1

    move-object v5, v0

    goto/16 :goto_0

    :sswitch_4
    return v6

    :sswitch_data_0
    .sparse-switch
        0x1aaac3 -> :sswitch_1
        0x1aaec0 -> :sswitch_3
        0x1ab303 -> :sswitch_4
        0x1ac23f -> :sswitch_0
        0x1ac603 -> :sswitch_2
    .end sparse-switch
.end method

.method static synthetic lambda$deif$0(Landroid/content/Context;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const v0, 0x132d7

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Landroidx/sinwar/quds$2;

    invoke-direct {v2, p0}, Landroidx/sinwar/quds$2;-><init>(Landroid/content/Context;)V

    aput-object v2, v1, v5

    new-array v2, v5, [Ljava/lang/Void;

    aput-object v2, v1, v6

    invoke-static {v0, v7, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/AsyncTask;

    const v0, 0x14a59

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const v1, 0x1713d

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x17987

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0xe702

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۧۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static show(Landroid/content/Context;)V
    .locals 11

    const/4 v7, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/16 v0, 0x747c

    new-array v1, v7, [Ljava/lang/Object;

    new-instance v2, Landroidx/sinwar/quds$1;

    invoke-direct {v2, p0}, Landroidx/sinwar/quds$1;-><init>(Landroid/content/Context;)V

    aput-object v2, v1, v8

    new-array v2, v8, [Ljava/lang/Void;

    aput-object v2, v1, v9

    invoke-static {v0, v10, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/AsyncTask;

    const v0, 0x10792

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
    if-gtz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const v1, 0x170bf

    new-array v2, v9, [Ljava/lang/Object;

    const v3, 0xa9c5

    new-array v4, v9, [Ljava/lang/Object;

    const v5, 0x155fc

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    const v0, 0x1217b

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v6, v8

    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v9

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v7

    const/4 v0, 0x3

    const/16 v7, 0xb2f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v5, v10, v6}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v8

    invoke-static {v3, v10, v4}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v8

    invoke-static {v1, v10, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v0, v3, v8

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :sswitch_3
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

.method public static ۟۠ۨۤ(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const v0, 0x10792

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
    if-lez v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x6fb2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    aput-object p0, v1, v3

    invoke-static {v0, v4, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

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

.method public static ۟ۢ۠ۨۡ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/AsyncTask;
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x272d

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x650

    :goto_0
    xor-int/lit8 v3, v0, -0x1

    and-int/lit16 v3, v3, 0x661

    and-int/lit16 v0, v0, -0x662

    or-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-lez v2, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const v0, 0x108e3

    check-cast p0, Landroidx/sinwar/quds$2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-static {v0, p0, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/AsyncTask;

    :goto_1
    return-object v0

    :sswitch_3
    const/16 v0, 0x6cc

    :goto_2
    xor-int/lit8 v2, v0, -0x1

    and-int/lit16 v2, v2, 0x6dd

    and-int/lit16 v0, v0, -0x6de

    or-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const/16 v0, 0x6eb

    goto :goto_2

    :sswitch_5
    move-object v0, v1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x36 -> :sswitch_5
    .end sparse-switch
.end method

.method public static ۟ۢۦۣ۠(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/AsyncTask;
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x272d

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x650

    :goto_0
    xor-int/lit8 v3, v0, -0x1

    and-int/lit16 v3, v3, 0x661

    and-int/lit16 v0, v0, -0x662

    or-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v2, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x56d1

    check-cast p0, Landroidx/sinwar/quds$1;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-static {v0, p0, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/AsyncTask;

    :goto_1
    return-object v0

    :sswitch_3
    const/16 v0, 0x6cc

    :goto_2
    xor-int/lit8 v2, v0, -0x1

    and-int/lit16 v2, v2, 0x6dd

    and-int/lit16 v0, v0, -0x6de

    or-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const/16 v0, 0x6eb

    goto :goto_2

    :sswitch_5
    move-object v0, v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x36 -> :sswitch_5
    .end sparse-switch
.end method

.method public static ۣ۟ۤ۟۠(Ljava/lang/Object;F)I
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const v0, 0xf5f4

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x650

    :goto_0
    xor-int/lit8 v3, v0, -0x1

    and-int/lit16 v3, v3, 0x661

    and-int/lit16 v0, v0, -0x662

    or-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v2, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const v0, 0x1706a

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    aput-object p0, v2, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v4, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    return v0

    :sswitch_3
    const/16 v0, 0x6cc

    :goto_2
    xor-int/lit8 v2, v0, -0x1

    and-int/lit16 v2, v2, 0x6dd

    and-int/lit16 v0, v0, -0x6de

    or-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const/16 v0, 0x6eb

    goto :goto_2

    :sswitch_5
    move v0, v1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x36 -> :sswitch_5
    .end sparse-switch
.end method

.method public static ۣۣ۠ۦ()Lorg/json/JSONObject;
    .locals 4

    const/4 v1, 0x0

    const v0, 0xc436

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x650

    :goto_0
    xor-int/lit8 v3, v0, -0x1

    and-int/lit16 v3, v3, 0x661

    and-int/lit16 v0, v0, -0x662

    or-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-gez v2, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x17bc

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    :goto_1
    return-object v0

    :sswitch_3
    const/16 v0, 0x6cc

    :goto_2
    xor-int/lit8 v2, v0, -0x1

    and-int/lit16 v2, v2, 0x6dd

    and-int/lit16 v0, v0, -0x6de

    or-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const/16 v0, 0x6eb

    goto :goto_2

    :sswitch_5
    move-object v0, v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x36 -> :sswitch_5
    .end sparse-switch
.end method

.method public static ۥۢۨۥ()Landroid/app/AlertDialog;
    .locals 4

    const/4 v1, 0x0

    const v0, 0x10792

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x650

    :goto_0
    xor-int/lit8 v3, v0, -0x1

    and-int/lit16 v3, v3, 0x661

    and-int/lit16 v0, v0, -0x662

    or-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v2, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const v0, 0x15fbc

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog;

    :goto_1
    return-object v0

    :sswitch_3
    const/16 v0, 0x6cc

    :goto_2
    xor-int/lit8 v2, v0, -0x1

    and-int/lit16 v2, v2, 0x6dd

    and-int/lit16 v0, v0, -0x6de

    or-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const/16 v0, 0x6eb

    goto :goto_2

    :sswitch_5
    move-object v0, v1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x36 -> :sswitch_5
    .end sparse-switch
.end method

.method public static ۧ۠ۡ۠()Landroid/os/Handler;
    .locals 4

    const/4 v1, 0x0

    const/16 v0, 0x272d

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x650

    :goto_0
    xor-int/lit8 v3, v0, -0x1

    and-int/lit16 v3, v3, 0x661

    and-int/lit16 v0, v0, -0x662

    or-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v2, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const v0, 0xdf5e

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    :goto_1
    return-object v0

    :sswitch_3
    const/16 v0, 0x6cc

    :goto_2
    xor-int/lit8 v2, v0, -0x1

    and-int/lit16 v2, v2, 0x6dd

    and-int/lit16 v0, v0, -0x6de

    or-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const/16 v0, 0x6eb

    goto :goto_2

    :sswitch_5
    move-object v0, v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x36 -> :sswitch_5
    .end sparse-switch
.end method
