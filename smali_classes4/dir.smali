.class public final synthetic Ldir;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ec;

.field public final synthetic b:[B

.field public final synthetic c:Lcom/inmobi/ads/WatermarkData;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ec;[BLcom/inmobi/ads/WatermarkData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldir;->a:Lcom/inmobi/media/ec;

    iput-object p2, p0, Ldir;->b:[B

    iput-object p3, p0, Ldir;->c:Lcom/inmobi/ads/WatermarkData;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Ldir;->a:Lcom/inmobi/media/ec;

    iget-object v1, p0, Ldir;->b:[B

    iget-object v2, p0, Ldir;->c:Lcom/inmobi/ads/WatermarkData;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/ec;->a(Lcom/inmobi/media/ec;[BLcom/inmobi/ads/WatermarkData;)V

    return-void
.end method
