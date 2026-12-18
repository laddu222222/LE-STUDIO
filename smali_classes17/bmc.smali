.class public final synthetic Lbmc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/vivo/external_livephoto/utils/LivePhotoConverter;

.field public final synthetic b:Landroid/media/MediaExtractor;

.field public final synthetic c:Landroid/media/MediaExtractor;

.field public final synthetic d:[I

.field public final synthetic e:Landroid/media/MediaFormat;

.field public final synthetic f:Landroid/media/MediaFormat;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:[F


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/external_livephoto/utils/LivePhotoConverter;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;[ILandroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmc;->a:Lcom/vivo/external_livephoto/utils/LivePhotoConverter;

    iput-object p2, p0, Lbmc;->b:Landroid/media/MediaExtractor;

    iput-object p3, p0, Lbmc;->c:Landroid/media/MediaExtractor;

    iput-object p4, p0, Lbmc;->d:[I

    iput-object p5, p0, Lbmc;->e:Landroid/media/MediaFormat;

    iput-object p6, p0, Lbmc;->f:Landroid/media/MediaFormat;

    iput-object p7, p0, Lbmc;->g:Ljava/lang/String;

    iput-object p8, p0, Lbmc;->h:[F

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lbmc;->a:Lcom/vivo/external_livephoto/utils/LivePhotoConverter;

    iget-object v1, p0, Lbmc;->b:Landroid/media/MediaExtractor;

    iget-object v2, p0, Lbmc;->c:Landroid/media/MediaExtractor;

    iget-object v3, p0, Lbmc;->d:[I

    iget-object v4, p0, Lbmc;->e:Landroid/media/MediaFormat;

    iget-object v5, p0, Lbmc;->f:Landroid/media/MediaFormat;

    iget-object v6, p0, Lbmc;->g:Ljava/lang/String;

    iget-object v7, p0, Lbmc;->h:[F

    invoke-static/range {v0 .. v7}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->a(Lcom/vivo/external_livephoto/utils/LivePhotoConverter;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;[ILandroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;[F)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
