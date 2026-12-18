.class public Lcom/kwai/kve/BitmapProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kve/ThumbnailProvider;


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/kwai/kve/BitmapProxy;->mBitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/BitmapProxy;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method
