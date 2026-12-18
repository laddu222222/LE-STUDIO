.class public Labp;
.super Llt0;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:D

.field public g:D

.field public h:Lmt0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Llt0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Labp;->e:Ljava/lang/Object;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Labp;->f:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Labp;->g:D

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    invoke-direct {p0}, Llt0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Labp;->e:Ljava/lang/Object;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Labp;->f:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Labp;->g:D

    const-string v0, "value"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Labp;->f:D

    const-string v0, "offset"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Labp;->g:D

    return-void
.end method


# virtual methods
.method public f()V
    .locals 4

    iget-wide v0, p0, Labp;->g:D

    iget-wide v2, p0, Labp;->f:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Labp;->g:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Labp;->f:D

    return-void
.end method

.method public g()V
    .locals 4

    iget-wide v0, p0, Labp;->f:D

    iget-wide v2, p0, Labp;->g:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Labp;->f:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Labp;->g:D

    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Labp;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public i()D
    .locals 4

    iget-wide v0, p0, Labp;->g:D

    iget-wide v2, p0, Labp;->f:D

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llt0;->e()V

    :cond_0
    iget-wide v0, p0, Labp;->g:D

    iget-wide v2, p0, Labp;->f:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Labp;->h:Lmt0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Labp;->i()D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lmt0;->a(D)V

    return-void
.end method

.method public k(Lmt0;)V
    .locals 0
    .param p1    # Lmt0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Labp;->h:Lmt0;

    return-void
.end method
