.class public final Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;->w0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 MediaRecognizeActivity.kt\ncom/kwai/videoeditor/activity/MediaRecognizeActivity\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n101#2:49\n102#2,2:54\n1557#3:50\n1628#3,3:51\n*S KotlinDebug\n*F\n+ 1 MediaRecognizeActivity.kt\ncom/kwai/videoeditor/activity/MediaRecognizeActivity\n*L\n101#1:50\n101#1:51,3\n*E\n"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$b;->short:[S

    return-void

    :array_0
    .array-data 2
        0x404s
        0x408s
        0x41ds
        0x40as
        0x401s
        0x43ds
        0x40cs
        0x404s
        0x419s
        0x405s
        0x408s
        0x41ds
        0x40cs
        0x41as
        0x449s
        0x7e2s
        0x7a7s
        0x7bas
        0x7a1s
        0x7a7s
        0x7b2s
        0x7b6s
        0x7abs
        0x7ads
        0x7acs
        0x7f8s
        0x7e2s
        0x5f2s
        0x5das
        0x5dbs
        0x5d6s
        0x5des
        0x5eds
        0x5das
        0x5dcs
        0x5d0s
        0x5d8s
        0x5d1s
        0x5d6s
        0x5c5s
        0x5das
        0x5fes
        0x5dcs
        0x5cbs
        0x5d6s
        0x5c9s
        0x5d6s
        0x5cbs
        0x5c6s
        0x5f4fs
        -0x62c5s
        0x5374s
        0x524es
        0xc4cs
        0xc7cs
        0xc56s
    .end array-data
.end method

.method public constructor <init>(Ld44$a;Ljava/util/List;Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$b;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$b;->b:Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity$b;->c:Ljava/lang/String;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    const/16 v0, 0x3b96

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const v1, 0x122f4

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v3, 0x64b

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x132dc

    invoke-static {v0}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0xac8d

    const v0, 0x16ddc

    invoke-static {v0}, Lnp/protect/۟ۥۥۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 13

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x11e61

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v4, 0x4948

    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/Object;

    const v0, 0x15b4e

    invoke-static {v0}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v5, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v9

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v11

    const/16 v0, 0x469

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v12

    invoke-static {v4, v10, v5}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v8

    invoke-static {v1, v2, v3}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const/16 v0, 0x71f3

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const v1, 0x12b89

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v0, v4, v8

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v1, v10, v4}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v1, 0x243e

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    const/16 v1, 0x3424

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const v4, 0x121db

    new-array v5, v9, [Ljava/lang/Object;

    const/16 v6, 0x126b

    const/16 v1, 0x5eb9

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v1, v0, v7}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v6, v1, v7}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    aput-object v1, v5, v8

    invoke-static {v4, v3, v5}, Lnp/protect/ۣ۟۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_0
    const v0, 0xb12c

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v3, v1, v8

    invoke-static {v0, v2, v1}, Lnp/protect/ۣ۟۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const v1, 0x11e61

    new-array v3, v9, [Ljava/lang/Object;

    const v4, 0xb5e7

    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/Object;

    const v0, 0x15b4e

    invoke-static {v0}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v5, v8

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v9

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v11

    const/16 v0, 0x7c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v12

    invoke-static {v4, v10, v5}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v8

    invoke-static {v1, v2, v3}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const v0, 0xb12c

    new-array v1, v9, [Ljava/lang/Object;

    aput-object p2, v1, v8

    invoke-static {v0, v2, v1}, Lnp/protect/ۣ۟۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const/16 v0, 0x1053

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lnp/protect/ۣ۟۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v2, 0xef63

    new-array v3, v11, [Ljava/lang/Object;

    const/16 v4, 0x4948

    const/4 v1, 0x4

    new-array v5, v1, [Ljava/lang/Object;

    const v1, 0x15b4e

    invoke-static {v1}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v5, v8

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v9

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v11

    const/16 v1, 0x5bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v12

    invoke-static {v4, v10, v5}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v3, v8

    aput-object v0, v3, v9

    invoke-static {v2, v10, v3}, Lnp/protect/ۣ۟۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x94d4

    new-array v2, v9, [Ljava/lang/Object;

    const/16 v0, 0x5257

    invoke-static {v0, p0}, Lnp/protect/ۣ۟۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/activity/MediaRecognizeActivity;

    aput-object v0, v2, v8

    invoke-static {v1, v10, v2}, Lnp/protect/ۣ۟۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x11e61

    new-array v4, v9, [Ljava/lang/Object;

    const v5, 0xb5e7

    const/4 v1, 0x4

    new-array v6, v1, [Ljava/lang/Object;

    const v1, 0x15b4e

    invoke-static {v1}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v6, v8

    const/16 v1, 0x31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v9

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v11

    const/16 v1, 0xc76

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v12

    invoke-static {v5, v10, v6}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v8

    invoke-static {v3, v2, v4}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    const v1, 0xb12c

    new-array v3, v9, [Ljava/lang/Object;

    aput-object p2, v3, v8

    invoke-static {v1, v2, v3}, Lnp/protect/ۣ۟۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    const v1, 0xfc7c

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v1, v2, v3}, Lnp/protect/ۣ۟۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    const v3, 0x11e61

    new-array v4, v9, [Ljava/lang/Object;

    const/16 v1, 0x1da0

    invoke-static {v1, p0}, Lnp/protect/ۣ۟۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v8

    invoke-static {v3, v2, v4}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    const v3, 0x16e0d

    new-array v4, v9, [Ljava/lang/Object;

    const/16 v1, 0x1053

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lnp/protect/ۣ۟۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v8

    invoke-static {v3, v0, v4}, Lnp/protect/ۣ۟۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
