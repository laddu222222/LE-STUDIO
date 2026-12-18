.class public Lcom/kwai/sticker/config/StickerViewConfig$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sticker/config/StickerViewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0xffL
    .end annotation
.end field

.field public c:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public d:Z

.field public e:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0xffL
    .end annotation
.end field

.field public k:I

.field public l:Z

.field public m:J

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/kwai/sticker/config/StickerViewConfig$a;->a:I

    const/16 v1, 0xff

    iput v1, p0, Lcom/kwai/sticker/config/StickerViewConfig$a;->b:I

    const/high16 v1, -0x1000000

    iput v1, p0, Lcom/kwai/sticker/config/StickerViewConfig$a;->c:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/sticker/config/StickerViewConfig$a;->d:Z

    iput-boolean v1, p0, Lcom/kwai/sticker/config/StickerViewConfig$a;->i:Z

    const/16 v2, 0x80

    iput v2, p0, Lcom/kwai/sticker/config/StickerViewConfig$a;->j:I

    iput v0, p0, Lcom/kwai/sticker/config/StickerViewConfig$a;->k:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerViewConfig$a;->l:Z

    const-wide/16 v2, 0xfa

    iput-wide v2, p0, Lcom/kwai/sticker/config/StickerViewConfig$a;->m:J

    iput-boolean v1, p0, Lcom/kwai/sticker/config/StickerViewConfig$a;->n:Z

    return-void
.end method
