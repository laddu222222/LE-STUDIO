.class public Landroidx/sinwar/ۡۨ۟ۢ;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S

.field public static ۣۧۤۢ:I = 0x15


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x81

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/sinwar/ۡۨ۟ۢ;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9dds
        0x9c6s
        0x9c1s
        0x9d9s
        0x9f1s
        0x9cas
        0x9c7s
        0x9cfs
        0x9c2s
        0x9c1s
        0x9c9s
        0x558s
        0x544s
        0x544s
        0x540s
        0x543s
        0x50as
        0x51fs
        0x51fs
        0x540s
        0x551s
        0x543s
        0x544s
        0x555s
        0x552s
        0x559s
        0x55es
        0x51es
        0x553s
        0x55fs
        0x55ds
        0x51fs
        0x542s
        0x551s
        0x547s
        0x51fs
        0x569s
        0x549s
        0x505s
        0x549s
        0x500s
        0x55es
        0x509s
        0x551s
        0x88ds
        0x88fs
        0x88ds
        0x886s
        0x88bs
        0x88as
        0x8b1s
        0x89bs
        0x89es
        0x88as
        0x88fs
        0x89as
        0x88bs
        0x8b1s
        0x884s
        0x89ds
        0x881s
        0x880s
        0x204s
        0x203s
        0x201s
        0xc4as
        0xc5cs
        0xc46s
        0xc77s
        0xc5ds
        0xc58s
        0xc4cs
        0xc49s
        0xc5cs
        0xc4ds
        0xadds
        0xad2s
        0xad8s
        0xaces
        0xad3s
        0xad5s
        0xad8s
        0xa92s
        0xad5s
        0xad2s
        0xac8s
        0xad9s
        0xad2s
        0xac8s
        0xa92s
        0xadds
        0xadfs
        0xac8s
        0xad5s
        0xad3s
        0xad2s
        0xa92s
        0xaeas
        0xaf5s
        0xaf9s
        0xaebs
        0x67as
        0x658s
        0x653s
        0x65es
        0x651s
        0x65es
        0x654s
        0x656s
        0x643s
        0x65es
        0x658s
        0x659s
        0x644s
        0x181s
        0x191s
        0x191s
        0x191s
        0x191s
        0x191s
        0x191s
        0xa8bs
        0xa8ds
        0xa96s
        0xa8ds
        0xac2s
        0xa88s
        0xa8ds
        0xa98s
    .end array-data
.end method

.method public static ۟۟ۢ۠ۦ(Ljava/lang/Object;IIII)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x272d

    const/4 v1, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0xf60b

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, p0, v1}, Lnp/protect/ۦۦۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static ۟۠۟۠ۦ(Ljava/lang/Object;IIII)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/16 v0, 0x272d

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v0, 0x14667

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, p0, v1}, Lnp/protect/ۦۦۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x64cd

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const v1, 0x170bf

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x17987

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v0, 0x43b5

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۧۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static ۟۠ۡ۟ۡ(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x0

    const v0, 0x10792

    const/4 v1, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x1a8b

    check-cast p0, Landroid/app/AlertDialog;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static ۟۠ۥۡۥ()Ljava/lang/String;
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v0, 0xc436

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const v2, 0x155fc

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v0, 0x793c

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v3, v4

    const/4 v0, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x3

    const/16 v4, 0x9ae

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v1, v3}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۟۠ۧۦۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v0, 0x10792

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x447f

    check-cast p0, Lorg/json/JSONObject;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    aput-object p1, v1, v3

    invoke-static {v0, p0, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۟۠ۨ۟ۥ(Ljava/lang/Object;)Landroid/content/Context;
    .locals 3

    const/4 v1, 0x0

    const v0, 0xc436

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const v0, 0x13db8

    check-cast p0, Landroidx/sinwar/quds$$quds0;

    invoke-static {v0, p0}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۟ۡۥ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const v0, 0x10792

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x1575a

    check-cast p0, Landroid/view/View;

    new-array v1, v6, [Ljava/lang/Object;

    check-cast p1, Landroid/view/animation/Animation;

    aput-object p1, v1, v5

    invoke-static {v0, p0, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0xcbe1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    const v1, 0x113e1

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v3, 0xa32

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x168ec

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static ۟ۡۦۥۦ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v0, 0xc436

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const v0, 0x10877

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    aput-object p1, v1, v3

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, p0, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۟ۡۧۧ۟(Ljava/lang/Object;)Landroid/view/View;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v0, 0xc436

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0x610c

    check-cast p0, Landroid/view/Window;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۟ۢۡۨۨ(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x272d

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0xfdff

    check-cast p0, Ljava/net/HttpURLConnection;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۟ۥۡ۟ۥ()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x272d

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v2, 0x155fc

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v0, 0x793c

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v3, v4

    const/4 v0, 0x1

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const/16 v4, 0x21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x3

    const/16 v4, 0x530

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v1, v3}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۟ۥۣۧ۠([SIII)Ljava/lang/String;
    .locals 5

    new-array v1, p2, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    rsub-int/lit8 v2, p1, 0x0

    sub-int/2addr v2, v0

    rsub-int/lit8 v2, v2, 0x0

    aget-short v2, p0, v2

    xor-int/lit8 v3, v2, -0x1

    and-int/2addr v3, p3

    xor-int/lit8 v4, p3, -0x1

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    int-to-char v2, v2

    int-to-char v2, v2

    aput-char v2, v1, v0

    rsub-int/lit8 v0, v0, 0x0

    rsub-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۟ۥۧۥ(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    const v14, 0x13430

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v3, 0x0

    const v0, 0xe159

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v11, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0xe159

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v11, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v2, v0

    move-object v4, v1

    move v5, v3

    :goto_0
    const/16 v0, 0xf

    if-lt v5, v0, :cond_1

    :cond_0
    new-array v0, v12, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-static {v14, v11, v0}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    new-array v0, v12, [Ljava/lang/Object;

    aput-object p0, v0, v3

    invoke-static {v14, v11, v0}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v5, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v1, v3

    :goto_1
    new-array v0, v12, [Ljava/lang/Object;

    aput-object p0, v0, v3

    invoke-static {v14, v11, v0}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_2

    const/16 v0, 0x400d

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v5, v1, v3

    invoke-static {v0, v11, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v5, v0

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v4, v1, v3

    invoke-static {v14, v11, v1}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v2, v3

    :goto_2
    if-lt v2, v5, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1

    :cond_1
    const v1, 0xeb38

    new-array v6, v12, [Ljava/lang/Object;

    const v7, 0x13bc2

    new-array v8, v13, [Ljava/lang/Object;

    const v0, 0x13bc2

    new-array v9, v13, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuffer;

    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    aput-object v10, v9, v3

    aput-object v2, v9, v12

    invoke-static {v0, v11, v9}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuffer;

    aput-object v0, v8, v3

    const v0, 0x13f5c

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v3

    invoke-static {v0, v11, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v8, v12

    invoke-static {v7, v11, v8}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuffer;

    aput-object v0, v6, v3

    invoke-static {v1, v11, v6}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x13bc2

    new-array v2, v13, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    aput-object v6, v2, v3

    aput-object v4, v2, v12

    invoke-static {v1, v11, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuffer;

    const v2, 0xed15

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v4}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/16 v2, 0xa

    int-to-double v8, v2

    mul-double/2addr v6, v8

    double-to-int v2, v6

    const v4, 0xeb38

    new-array v6, v12, [Ljava/lang/Object;

    const/16 v7, 0x476c

    new-array v8, v13, [Ljava/lang/Object;

    aput-object v1, v8, v3

    xor-int/lit8 v1, v2, -0x1

    and-int/2addr v1, v5

    xor-int/lit8 v9, v5, -0x1

    and-int/2addr v2, v9

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v12

    invoke-static {v7, v11, v8}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuffer;

    aput-object v1, v6, v3

    invoke-static {v4, v11, v6}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    move-object v2, v0

    move-object v4, v1

    goto/16 :goto_0

    :cond_2
    const v6, 0x15647

    new-array v7, v13, [Ljava/lang/Object;

    aput-object v2, v7, v3

    const/16 v0, 0xc87

    new-array v8, v13, [Ljava/lang/Object;

    aput-object p0, v8, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v12

    invoke-static {v0, v11, v8}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v12

    invoke-static {v6, v11, v7}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v6, v0, 0x4

    const v7, 0x15647

    new-array v8, v13, [Ljava/lang/Object;

    aput-object v2, v8, v3

    const/16 v0, 0xc87

    new-array v9, v13, [Ljava/lang/Object;

    aput-object p0, v9, v3

    add-int/lit8 v10, v1, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v12

    invoke-static {v0, v11, v9}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v12

    invoke-static {v7, v11, v8}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v7, 0x11b2

    new-array v8, v13, [Ljava/lang/Object;

    aput-object v5, v8, v3

    xor-int v9, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v12

    invoke-static {v7, v11, v8}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v1, -0x1c

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1c

    move v1, v0

    goto/16 :goto_1

    :cond_3
    aget-byte v7, v0, v2

    const/16 v1, 0xc87

    new-array v8, v13, [Ljava/lang/Object;

    aput-object v4, v8, v3

    rem-int v9, v2, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v12

    invoke-static {v1, v11, v8}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    xor-int/lit8 v8, v7, -0x1

    and-int/2addr v8, v1

    xor-int/lit8 v1, v1, -0x1

    and-int/2addr v1, v7

    or-int/2addr v1, v8

    int-to-byte v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    rsub-int/lit8 v1, v2, 0x0

    add-int/lit8 v1, v1, -0x1

    rsub-int/lit8 v1, v1, 0x0

    move v2, v1

    goto/16 :goto_2
.end method

.method public static ۟ۥۣۨۢ()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const v0, 0xc436

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const v2, 0xa2d5

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v0, 0x793c

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v3, v4

    const/4 v0, 0x1

    const/16 v4, 0x2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const/16 v4, 0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x3

    const/16 v4, 0x8ee

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v1, v3}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۟ۦ۟ۥۤ()I
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const v1, 0x1358d

    new-array v2, v5, [Ljava/lang/Object;

    const/16 v3, 0x2a45

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v0, 0x793c

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v4, v6

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    const/4 v0, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    const/16 v0, 0x4e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static {v3, v8, v4}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v6

    invoke-static {v1, v8, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, -0x1aaf6a

    and-int/2addr v1, v0

    xor-int/lit8 v0, v0, -0x1

    const v2, 0x1aaf69

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    return v0
.end method

.method public static ۟ۦۤۢ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v0, 0x10792

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2422

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    aput-object p1, v1, v3

    const/4 v2, 0x1

    check-cast p2, Ljava/lang/String;

    aput-object p2, v1, v2

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۣ۟ۧۢ۟()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const v0, 0xf5f4

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v2, 0xbcf8

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v0, 0x793c

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v3, v4

    const/4 v0, 0x1

    const/16 v4, 0x41

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x3

    const/16 v4, 0xc28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v1, v3}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۟ۧۤۦۦ()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const v0, 0xf5f4

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v2, 0xa2d5

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v0, 0x793c

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v3, v4

    const/4 v0, 0x1

    const/16 v4, 0x4b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const/16 v4, 0x1a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x3

    const/16 v4, 0xabc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v1, v3}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۟ۨۧۦ()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const v0, 0xc436

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const v2, 0x155fc

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v0, 0x793c

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v3, v4

    const/4 v0, 0x1

    const/16 v4, 0x65

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x3

    const/16 v4, 0x637

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v1, v3}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۠۟۠۟(Ljava/lang/Object;Z)Z
    .locals 4

    const/4 v1, 0x0

    const v0, 0xc436

    const/4 v2, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const v0, 0x9d02

    check-cast p0, Landroid/app/Activity;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, p0, v2}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method public static ۠۠ۧۡ()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x272d

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v2, 0x155fc

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v0, 0x793c

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v3, v4

    const/4 v0, 0x1

    const/16 v4, 0x72

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x3

    const/16 v4, 0x1a2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v1, v3}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۣ۠ۢۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v0, 0xf5f4

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v0, 0x163a5

    check-cast p0, Landroid/content/res/AssetManager;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    aput-object p1, v1, v3

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۠ۤۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v0, 0xf5f4

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v0, 0x17c84

    check-cast p0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    aput-object p1, v1, v3

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۢۧۥۣ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x272d

    const/4 v1, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v0, 0xad1f

    check-cast p0, Landroid/view/Window;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    aput-object p1, v1, v3

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static ۣ۟ۦۡ(Ljava/lang/Object;)V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const v0, 0xc436

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v6, v1}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0x4baf

    new-array v1, v7, [Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    aput-object p0, v1, v5

    invoke-static {v0, v6, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0xcbe1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v6, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    const v1, 0x102d7

    new-array v2, v7, [Ljava/lang/Object;

    const v3, 0xe2f2

    new-array v4, v7, [Ljava/lang/Object;

    const v0, 0x16f34

    invoke-static {v0}, Lnp/protect/۟ۥۦۢ۟;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v6, v4}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v6, v2}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static ۣۢۦ(Ljava/lang/Object;Z)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x272d

    const/4 v1, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v0, 0x11431

    check-cast p0, Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static ۣۥۥۣ(Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    const v0, 0xf5f4

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x3a55

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۤۦۤۦ(Ljava/lang/Object;I)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x272d

    const/4 v1, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v0, 0x129f0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static ۦۣ۠ۡ()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x272d

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v2, 0xa2d5

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v0, 0x793c

    invoke-static {v0}, Lnp/protect/ۤۥۢۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v3, v4

    const/4 v0, 0x1

    const/16 v4, 0x79

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x3

    const/16 v4, 0xaec

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v1, v3}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۦۦ۠ۧ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v0, 0xf5f4

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۤۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v0, 0xcbff

    check-cast p0, Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static ۧ۠ۡۢ(Ljava/lang/Object;IIII)V
    .locals 4

    const/4 v3, 0x0

    const v0, 0xc436

    const/4 v1, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0x560b

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static ۨ۟ۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v0, 0x10792

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x869c

    check-cast p0, Ljava/lang/StringBuffer;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۥۦۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
