.class public final Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->k1(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->this$0:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->$assetPath:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->$width:I

    iput p4, p0, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->$height:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Boolean;)Landroid/graphics/Bitmap;
    .locals 13

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->this$0:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->$assetPath:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->$width:I

    iget v4, p0, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->$height:I

    iget-object v9, p0, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->this$0:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    sget-object v1, Lxm9;->a:Lxm9;

    invoke-virtual {v1, p1}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lgp7;->a:Lgp7;

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lgp7;->f(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/BitmapUtil;->l(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;IIZLandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    invoke-static {p1, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v11, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Loro;->a(F)I

    move-result v12

    move-object v5, v9

    move-object v6, v1

    move v9, p1

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->H0(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Landroid/graphics/Bitmap;IIIIII)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;->invoke(Ljava/lang/Boolean;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
