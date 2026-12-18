.class public final Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->b1(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $assetPath:Ljava/lang/String;

.field public final synthetic $height:I

.field public final synthetic $width:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->this$0:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->$assetPath:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->$width:I

    iput p4, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->$height:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Boolean;)Landroid/graphics/Bitmap;
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->this$0:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->$assetPath:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->$width:I

    iget v5, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->$height:I

    sget-object v2, Lxm9;->a:Lxm9;

    invoke-virtual {v2, p1}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/w2;->S0()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3$1$1;

    invoke-direct {v2, p1, v4, v5, v1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3$1$1;-><init>(Ljava/lang/String;IILg24;)V

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    sget-object v1, Lgp7;->a:Lgp7;

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lgp7;->f(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/utils/BitmapUtil;->l(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;IIZLandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    invoke-static {p1, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    sget-object v1, Lvni;->a:Lvni;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Loro;->a(F)I

    move-result v8

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lvni;->a(Landroid/graphics/Bitmap;IIIIII)V

    :cond_3
    move-object v1, p1

    :cond_4
    if-nez v1, :cond_5

    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->invoke(Ljava/lang/Boolean;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
