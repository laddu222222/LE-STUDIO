.class public Lx28;
.super Ljava/lang/Object;


# instance fields
.field public a:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/fresco/animated/gif/ScalableGifFrame;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx28;->a:[I

    const/4 v0, 0x0

    iput v0, p0, Lx28;->b:I

    iput v0, p0, Lx28;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx28;->e:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lx28;->m:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lx28;->c:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lx28;->b:I

    return v0
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lx28;->a:[I

    const/4 v1, 0x0

    iput v1, p0, Lx28;->b:I

    iput v1, p0, Lx28;->c:I

    iput-object v0, p0, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    iget-object v0, p0, Lx28;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v1, p0, Lx28;->f:I

    iput v1, p0, Lx28;->g:I

    iput-boolean v1, p0, Lx28;->h:Z

    iput v1, p0, Lx28;->i:I

    iput v1, p0, Lx28;->j:I

    iput v1, p0, Lx28;->l:I

    const/4 v0, -0x1

    iput v0, p0, Lx28;->m:I

    iput v1, p0, Lx28;->n:I

    return-void
.end method
