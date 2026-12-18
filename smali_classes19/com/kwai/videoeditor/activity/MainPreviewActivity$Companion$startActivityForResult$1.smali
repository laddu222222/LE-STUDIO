.class public final Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$startActivityForResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion;->c(Landroid/app/Activity;[BI[BILkotlin/jvm/functions/Function1;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1",
        "<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final $activity:Landroid/app/Activity;

.field public final $from:I

.field public final $handleIntent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1",
            "<",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final $mvDraftByte:[B

.field public final $projectByte:[B

.field public final $publishText:Ljava/lang/String;

.field public final $videoType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$startActivityForResult$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x636s
        0x631s
        0x62bs
        0x63as
        0x631s
        0x62bs
        0x600s
        0x62fs
        0x62ds
        0x630s
        0x635s
        0x63as
        0x63cs
        0x62bs
        0x600s
        0x63bs
        0x63es
        0x62bs
        0x63es
        0x95cs
        0x95bs
        0x941s
        0x950s
        0x95bs
        0x941s
        0x96as
        0x945s
        0x947s
        0x95as
        0x95fs
        0x950s
        0x956s
        0x941s
        0x96as
        0x941s
        0x94cs
        0x945s
        0x950s
        0x3cas
        0x3cds
        0x3d7s
        0x3c6s
        0x3cds
        0x3d7s
        0x3fcs
        0x3ces
        0x3d5s
        0x3fcs
        0x3c7s
        0x3d1s
        0x3c2s
        0x3c5s
        0x3d7s
        0x3fcs
        0x3c7s
        0x3c2s
        0x3d7s
        0x3c2s
        0xc3bs
        0xc3cs
        0xc26s
        0xc37s
        0xc3cs
        0xc26s
        0xc0ds
        0xc22s
        0xc20s
        0xc3ds
        0xc38s
        0xc37s
        0xc31s
        0xc26s
        0xc0ds
        0xc22s
        0xc27s
        0xc30s
        0xc3es
        0xc3bs
        0xc21s
        0xc3as
        0xc0ds
        0xc26s
        0xc2as
        0xc26s
        0x7c6s
        0x7d2s
        0x7cfs
        0x7cds
        0x5c4s
        0x5c3s
        0x5c4s
        0x5d9s
        0x58ds
        0x5c8s
        0x5c9s
        0x5c4s
        0x5d9s
        0x5c2s
        0x5dfs
        0x5fes
        0x5e9s
        0x5e6s
        0x58ds
        0x5c8s
        0x5dfs
        0x5dfs
        0x5c2s
        0x5dfs
        0x581s
        0x58ds
        0x5dds
        0x5c1s
        0x5c8s
        0x5ccs
        0x5des
        0x5c8s
        0x58ds
        0x5ces
        0x5c5s
        0x5c8s
        0x5ces
        0x5c6s
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;[BI[BLjava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[BI[B",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1",
            "<-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$startActivityForResult$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$startActivityForResult$1;->$projectByte:[B

    iput p3, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$startActivityForResult$1;->$videoType:I

    iput-object p4, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$startActivityForResult$1;->$mvDraftByte:[B

    iput-object p5, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$startActivityForResult$1;->$publishText:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$startActivityForResult$1;->$from:I

    iput-object p7, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$startActivityForResult$1;->$handleIntent:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v6}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    const v0, 0x1222e

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0x1845c

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v3, 0x64b

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x12ca6

    invoke-static {v0}, Lnp/protect/۟ۥۥۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const v2, 0xc3c3

    const v1, 0x16ddc

    invoke-static {v1}, Lnp/protect/۟ۥۥۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const v1, 0x16ffa

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x8d56

    check-cast p1, Ljava/lang/Boolean;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v1, p0, v2}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7f20

    invoke-static {v0}, Lnp/protect/۟ۧۢ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Z)V
    .locals 12

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    new-instance v2, Landroid/content/Intent;

    const v0, 0x9a8e

    invoke-static {v0, p0}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const-class v1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x288d

    invoke-static {v0, p0}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const v3, 0x10e75

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v2, v4, v7

    const v5, 0x158d9

    const/4 v1, 0x4

    new-array v6, v1, [Ljava/lang/Object;

    const v1, 0x161d4

    invoke-static {v1}, Lnp/protect/۟ۧۢ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v6, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v8

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v10

    const/16 v1, 0x65f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v11

    invoke-static {v5, v9, v6}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v8

    aput-object v0, v4, v10

    invoke-static {v3, v9, v4}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const/16 v0, 0x78f5

    invoke-static {v0, p0}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v3, 0x11688

    new-array v4, v10, [Ljava/lang/Object;

    const v5, 0x158d9

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    const v0, 0x161d4

    invoke-static {v0}, Lnp/protect/۟ۧۢ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v6, v7

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v8

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v10

    const/16 v0, 0x935

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v11

    invoke-static {v5, v9, v6}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v3, v2, v4}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const v0, 0x16cb3

    invoke-static {v0, p0}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    const v3, 0x10e75

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v2, v4, v7

    const/16 v5, 0x4948

    const/4 v1, 0x4

    new-array v6, v1, [Ljava/lang/Object;

    const v1, 0x161d4

    invoke-static {v1}, Lnp/protect/۟ۧۢ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v6, v7

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v8

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v10

    const/16 v1, 0x3a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v11

    invoke-static {v5, v9, v6}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v8

    aput-object v0, v4, v10

    invoke-static {v3, v9, v4}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    :cond_0
    const v0, 0x114c3

    invoke-static {v0, p0}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v3, 0x7ca0

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v2, v4, v7

    const/16 v5, 0x4948

    const/4 v1, 0x4

    new-array v6, v1, [Ljava/lang/Object;

    const v1, 0x161d4

    invoke-static {v1}, Lnp/protect/۟ۧۢ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v6, v7

    const/16 v1, 0x3a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v8

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v10

    const/16 v1, 0xc52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v11

    invoke-static {v5, v9, v6}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v8

    aput-object v0, v4, v10

    invoke-static {v3, v9, v4}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    :cond_1
    const/16 v1, 0x439b

    new-array v3, v8, [Ljava/lang/Object;

    const/16 v0, 0x2432

    invoke-static {v0, p0}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v1, v9, v3}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v3, 0x7ca0

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v2, v4, v7

    const/16 v5, 0x4948

    const/4 v1, 0x4

    new-array v6, v1, [Ljava/lang/Object;

    const v1, 0x161d4

    invoke-static {v1}, Lnp/protect/۟ۧۢ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v6, v7

    const/16 v1, 0x54

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v8

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v10

    const/16 v1, 0x7a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v11

    invoke-static {v5, v9, v6}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v8

    aput-object v0, v4, v10

    invoke-static {v3, v9, v4}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const/16 v0, 0x3235

    invoke-static {v0, p0}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    const v1, 0x134a5

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v7

    invoke-static {v1, v0, v3}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v3, 0x143a0

    const v0, 0x9a8e

    invoke-static {v0, p0}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v2, v4, v7

    const/16 v2, 0x7821

    const/16 v1, 0x32ac

    invoke-static {v1}, Lnp/protect/۟ۧۢ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion;

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v8

    invoke-static {v3, v0, v4}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const v0, 0xe847

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v9, v1}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    const v1, 0x12a86

    new-array v2, v8, [Ljava/lang/Object;

    const/16 v3, 0x7234

    new-array v4, v8, [Ljava/lang/Object;

    const v0, 0x1474f

    invoke-static {v0}, Lnp/protect/۟ۧۢ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v7

    invoke-static {v3, v9, v4}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v7

    invoke-static {v1, v9, v2}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v2, 0xc3c3

    const v1, 0x16ddc

    invoke-static {v1}, Lnp/protect/۟ۥۥۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v0, v3, v7

    invoke-static {v2, v1, v3}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const v0, 0xdf42

    new-array v1, v8, [Ljava/lang/Object;

    const v2, 0x7f121c02

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v0, v9, v1}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3354

    new-array v2, v10, [Ljava/lang/Object;

    const v0, 0x13b66

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v9, v3}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v7

    const v3, 0xb5e7

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Object;

    const v0, 0x161d4

    invoke-static {v0}, Lnp/protect/۟ۧۢ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v4, v7

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v10

    const/16 v0, 0x5ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v11

    invoke-static {v3, v9, v4}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v8

    invoke-static {v1, v9, v2}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
