.class public Ll83;
.super Ljava/lang/Object;


# instance fields
.field public a:I
    .annotation build Lcom/kwai/video/clipkit/ClipKitUtils$PROJECT_TRANSCODE;
    .end annotation
.end field

.field public b:I

.field public c:D

.field public d:D

.field public e:D

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:I

.field public p:I

.field public q:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll83;->c:D

    iput-wide v0, p0, Ll83;->d:D

    iput-wide v0, p0, Ll83;->e:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll83;->f:J

    iput-wide v0, p0, Ll83;->g:J

    iput-wide v0, p0, Ll83;->h:J

    iput-wide v0, p0, Ll83;->i:J

    iput-wide v0, p0, Ll83;->j:J

    iput-wide v0, p0, Ll83;->k:J

    iput-wide v0, p0, Ll83;->l:J

    iput-wide v0, p0, Ll83;->m:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll83;->n:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ll83;->q:Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/a;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ll83;->m:J

    iput-wide v0, p0, Ll83;->g:J

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/video/clipkit/post/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ll83;->k:J

    iput-wide v0, p0, Ll83;->g:J

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/kwai/video/clipkit/post/a;->c(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide v0, p0, Ll83;->i:J

    iput-wide v0, p0, Ll83;->g:J

    :cond_2
    :goto_0
    return-void
.end method
