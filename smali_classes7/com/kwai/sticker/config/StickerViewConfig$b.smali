.class public Lcom/kwai/sticker/config/StickerViewConfig$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sticker/config/StickerViewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:Z

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerViewConfig$b;->a:Z

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerViewConfig$b;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerViewConfig$b;->f:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/sticker/config/StickerViewConfig$b;->g:I

    iput-boolean v0, p0, Lcom/kwai/sticker/config/StickerViewConfig$b;->h:Z

    return-void
.end method
