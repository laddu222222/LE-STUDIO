.class public Lnie;
.super Labp;


# instance fields
.field public final i:Lflf;

.field public final j:I

.field public final k:D


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lflf;)V
    .locals 0

    invoke-direct {p0}, Labp;-><init>()V

    iput-object p2, p0, Lnie;->i:Lflf;

    const-string p2, "input"

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lnie;->j:I

    const-string p2, "modulus"

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    iput-wide p1, p0, Lnie;->k:D

    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    iget-object v0, p0, Lnie;->i:Lflf;

    iget v1, p0, Lnie;->j:I

    invoke-virtual {v0, v1}, Lflf;->o(I)Llt0;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Labp;

    if-eqz v1, :cond_0

    check-cast v0, Labp;

    invoke-virtual {v0}, Labp;->i()D

    move-result-wide v0

    iget-wide v2, p0, Lnie;->k:D

    rem-double/2addr v0, v2

    add-double/2addr v0, v2

    rem-double/2addr v0, v2

    iput-wide v0, p0, Labp;->f:D

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;

    const-string v1, "Illegal node ID set as an input for Animated.modulus node"

    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
