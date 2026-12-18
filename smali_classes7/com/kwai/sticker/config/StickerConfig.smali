.class public Lcom/kwai/sticker/config/StickerConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sticker/config/StickerConfig$Gravity;,
        Lcom/kwai/sticker/config/StickerConfig$Flip;,
        Lcom/kwai/sticker/config/StickerConfig$Position;,
        Lcom/kwai/sticker/config/StickerConfig$AverageMode;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lda2;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Lpvk;

.field public t:Lpvk;

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x29

    iput v0, p0, Lcom/kwai/sticker/config/StickerConfig;->d:I

    const/16 v0, 0x2b

    iput v0, p0, Lcom/kwai/sticker/config/StickerConfig;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerConfig;->f:Z

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerConfig;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerConfig;->h:Z

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerConfig;->i:Z

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerConfig;->n:Z

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerConfig;->o:Z

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerConfig;->p:Z

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/kwai/sticker/config/StickerConfig;->q:Ljava/util/List;

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerConfig;->u:Z

    return-void
.end method
