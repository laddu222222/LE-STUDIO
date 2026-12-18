.class public final Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;F)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil$a;->a:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil$a;->b:F

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil$a;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil$a;->b:F

    return v0
.end method
