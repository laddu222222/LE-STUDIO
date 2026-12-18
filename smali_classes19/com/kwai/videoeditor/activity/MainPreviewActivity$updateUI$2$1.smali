.class public final Lcom/kwai/videoeditor/activity/MainPreviewActivity$updateUI$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/MainPreviewActivity;->U0()V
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
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x44

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$updateUI$2$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x8a8s
        0x8b5s
        0x2a9s
        0x2b5s
        0x2b8s
        0x2a0s
        0x286s
        0x2bcs
        0x2abs
        0x2abs
        0x2b6s
        0x2abs
        0x286s
        0x2bas
        0x2b6s
        0x2bds
        0x2bcs
        0x753s
        0x74fs
        0x742s
        0x75as
        0x77cs
        0x746s
        0x751s
        0x751s
        0x74cs
        0x751s
        0x77cs
        0x757s
        0x75as
        0x753s
        0x746s
        0x9ads
        0x9b1s
        0x9bcs
        0x9a4s
        0x982s
        0x9b8s
        0x9afs
        0x9afs
        0x9b2s
        0x9afs
        0x982s
        0x9b0s
        0x9aes
        0x9bas
        0x241s
        0x24ds
        0x245s
        0x242s
        0x25cs
        0x25es
        0x249s
        0x25as
        0x245s
        0x249s
        0x25bs
        0x273s
        0x25cs
        0x240s
        0x24ds
        0x255s
        0x273s
        0x249s
        0x25es
        0x25es
        0x243s
        0x25es
    .end array-data
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$updateUI$2$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-direct {p0, v6}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    const v0, 0x1222e

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0x12e6d

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0xcbd9

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v0, 0x15d0

    invoke-static {v0}, Lnp/protect/۟ۧۢ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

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
    .locals 3

    const v0, 0x135a1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    aput-object p1, v1, v2

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7f20

    invoke-static {v0}, Lnp/protect/۟ۧۢ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 14

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const v1, 0xbde4

    new-array v2, v12, [Ljava/lang/Object;

    aput-object p1, v2, v9

    const/16 v3, 0xb31

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Object;

    const v0, 0x1472a

    invoke-static {v0}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aput-object v0, v4, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v12

    const/16 v0, 0x8c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-static {v3, v11, v4}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v10

    invoke-static {v1, v11, v2}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xc974

    invoke-static {v0, p1}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    const v1, 0x99db

    invoke-static {v1}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne v0, v1, :cond_1

    const/16 v1, 0x422a

    const v2, 0xa63e

    const/16 v0, 0x47c

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-array v2, v10, [Ljava/lang/Object;

    const v3, 0x7f080499

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x168a6

    new-array v2, v10, [Ljava/lang/Object;

    const/16 v0, 0x47c

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    aput-object v0, v2, v9

    invoke-static {v1, v11, v2}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1773f

    const v2, 0x12f50

    const v3, 0xab61

    const/16 v0, 0x47c

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-array v2, v10, [Ljava/lang/Object;

    const v3, 0x7f080499

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v1, 0x928d

    invoke-static {v1}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne v0, v1, :cond_2

    const v0, 0xf25c

    invoke-static {v0, p1}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;

    const v1, 0x16c44

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    if-eqz v1, :cond_0

    const v1, 0xeb8a

    invoke-static {v1}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpej;

    const/16 v3, 0x439b

    new-array v4, v10, [Ljava/lang/Object;

    const v5, 0x166ce

    const v2, 0x16c44

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v6}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v9

    invoke-static {v3, v11, v4}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Landroid/util/Pair;

    const/16 v5, 0x4948

    const/4 v3, 0x4

    new-array v6, v3, [Ljava/lang/Object;

    const v3, 0x1472a

    invoke-static {v3}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    aput-object v3, v6, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v10

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v12

    const/16 v3, 0x2d9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v13

    invoke-static {v5, v11, v6}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x439b

    new-array v5, v10, [Ljava/lang/Object;

    const v6, 0x159d0

    const v2, 0x16c44

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v7}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v7}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v9

    invoke-static {v3, v11, v5}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v5, Landroid/util/Pair;

    const/16 v6, 0x4948

    const/4 v3, 0x4

    new-array v7, v3, [Ljava/lang/Object;

    const v3, 0x1472a

    invoke-static {v3}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    aput-object v3, v7, v9

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v10

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v12

    const/16 v3, 0x723

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v13

    invoke-static {v6, v11, v7}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x171e3

    const v3, 0x16c44

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v6}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v3, 0xfb7e

    new-array v6, v10, [Ljava/lang/Object;

    new-array v7, v13, [Landroid/util/Pair;

    aput-object v4, v7, v9

    aput-object v5, v7, v10

    new-instance v4, Landroid/util/Pair;

    const/16 v5, 0xb31

    const/4 v2, 0x4

    new-array v8, v2, [Ljava/lang/Object;

    const v2, 0x1472a

    invoke-static {v2}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    aput-object v2, v8, v9

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v10

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v12

    const/16 v2, 0x9dd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v13

    invoke-static {v5, v11, v8}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v4, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v12

    aput-object v7, v6, v9

    invoke-static {v3, v1, v6}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const v2, 0xcf0e

    new-array v3, v12, [Ljava/lang/Object;

    const/16 v4, 0xb31

    const/4 v1, 0x4

    new-array v5, v1, [Ljava/lang/Object;

    const v1, 0x1472a

    invoke-static {v1}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v5, v9

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v10

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v12

    const/16 v1, 0x22c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v13

    invoke-static {v4, v11, v5}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v3, v9

    aput-object v0, v3, v10

    invoke-static {v2, v11, v3}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x6ccb

    invoke-static {v1}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne v0, v1, :cond_0

    const/16 v1, 0x422a

    const v2, 0xa63e

    const/16 v0, 0x47c

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-array v2, v10, [Ljava/lang/Object;

    const v3, 0x7f080498

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x168a6

    new-array v2, v10, [Ljava/lang/Object;

    const/16 v0, 0x47c

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    aput-object v0, v2, v9

    invoke-static {v1, v11, v2}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1773f

    const v2, 0x12f50

    const v3, 0xab61

    const/16 v0, 0x47c

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-array v2, v10, [Ljava/lang/Object;

    const v3, 0x7f080498

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
