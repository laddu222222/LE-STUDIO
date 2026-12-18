.class public Lcom/kwai/player/KwaiPlayerConfig$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/KwaiPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->a:Z

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->b:J

    iput-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->c:Z

    iput-boolean v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->d:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->e:J

    const/16 v0, 0x64

    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->f:I

    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->g:I

    const/16 v1, 0x1388

    iput v1, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->h:I

    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->i:I

    const/16 v0, 0x4e20

    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->j:I

    const v0, 0x1d4c0

    iput v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->k:I

    sget-object v0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->LINEAR_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    iput-object v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->l:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/player/KwaiPlayerConfig$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->a:Z

    return p0
.end method

.method public static synthetic b(Lcom/kwai/player/KwaiPlayerConfig$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->b:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/kwai/player/KwaiPlayerConfig$b;)Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    .locals 0

    iget-object p0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->l:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/player/KwaiPlayerConfig$b;)I
    .locals 0

    iget p0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->k:I

    return p0
.end method

.method public static synthetic e(Lcom/kwai/player/KwaiPlayerConfig$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->c:Z

    return p0
.end method

.method public static synthetic f(Lcom/kwai/player/KwaiPlayerConfig$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->d:Z

    return p0
.end method

.method public static synthetic g(Lcom/kwai/player/KwaiPlayerConfig$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->e:J

    return-wide v0
.end method

.method public static synthetic h(Lcom/kwai/player/KwaiPlayerConfig$b;)I
    .locals 0

    iget p0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->i:I

    return p0
.end method

.method public static synthetic i(Lcom/kwai/player/KwaiPlayerConfig$b;)I
    .locals 0

    iget p0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->j:I

    return p0
.end method

.method public static synthetic j(Lcom/kwai/player/KwaiPlayerConfig$b;)I
    .locals 0

    iget p0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->f:I

    return p0
.end method

.method public static synthetic k(Lcom/kwai/player/KwaiPlayerConfig$b;)I
    .locals 0

    iget p0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->g:I

    return p0
.end method

.method public static synthetic l(Lcom/kwai/player/KwaiPlayerConfig$b;)I
    .locals 0

    iget p0, p0, Lcom/kwai/player/KwaiPlayerConfig$b;->h:I

    return p0
.end method
