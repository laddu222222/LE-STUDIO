.class public Lcom/kwai/sticker/config/StickerViewConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig;,
        Lcom/kwai/sticker/config/StickerViewConfig$b;,
        Lcom/kwai/sticker/config/StickerViewConfig$a;
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Lcom/kwai/sticker/config/StickerViewConfig$b;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lda2;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/sticker/config/StickerViewConfig$a;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:J

.field public k:Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/kwai/sticker/config/StickerViewConfig;->a:F

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Lcom/kwai/sticker/config/StickerViewConfig;->b:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerViewConfig;->c:Z

    new-instance v1, Lcom/kwai/sticker/config/StickerViewConfig$b;

    invoke-direct {v1}, Lcom/kwai/sticker/config/StickerViewConfig$b;-><init>()V

    iput-object v1, p0, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/kwai/sticker/config/StickerViewConfig;->e:Ljava/util/List;

    new-instance v1, Lcom/kwai/sticker/config/StickerViewConfig$a;

    invoke-direct {v1}, Lcom/kwai/sticker/config/StickerViewConfig$a;-><init>()V

    iput-object v1, p0, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerViewConfig;->g:Z

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerViewConfig;->h:Z

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerViewConfig;->i:Z

    const-wide/16 v1, 0xc8

    iput-wide v1, p0, Lcom/kwai/sticker/config/StickerViewConfig;->j:J

    new-instance v1, Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig;

    invoke-direct {v1}, Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig;-><init>()V

    iput-object v1, p0, Lcom/kwai/sticker/config/StickerViewConfig;->k:Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/sticker/config/StickerViewConfig;->l:Z

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerViewConfig;->m:Z

    iput-boolean v1, p0, Lcom/kwai/sticker/config/StickerViewConfig;->n:Z

    iput-boolean v1, p0, Lcom/kwai/sticker/config/StickerViewConfig;->o:Z

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerViewConfig;->p:Z

    return-void
.end method
