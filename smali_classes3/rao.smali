.class public Lrao;
.super Llt0;


# instance fields
.field public final e:Lflf;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lcom/facebook/react/bridge/JavaOnlyMap;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lflf;)V
    .locals 0

    invoke-direct {p0}, Llt0;-><init>()V

    iput-object p2, p0, Lrao;->e:Lflf;

    const-string p2, "animationId"

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lrao;->f:I

    const-string p2, "toValue"

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lrao;->g:I

    const-string p2, "value"

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lrao;->h:I

    const-string p2, "animationConfig"

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyMap;->deepClone(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/JavaOnlyMap;

    move-result-object p1

    iput-object p1, p0, Lrao;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    return-void
.end method


# virtual methods
.method public e()V
    .locals 5

    iget-object v0, p0, Lrao;->e:Lflf;

    iget v1, p0, Lrao;->g:I

    invoke-virtual {v0, v1}, Lflf;->o(I)Llt0;

    move-result-object v0

    iget-object v1, p0, Lrao;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    check-cast v0, Labp;

    invoke-virtual {v0}, Labp;->i()D

    move-result-wide v2

    const-string v0, "toValue"

    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    iget-object v0, p0, Lrao;->e:Lflf;

    iget v1, p0, Lrao;->f:I

    iget v2, p0, Lrao;->h:I

    iget-object v3, p0, Lrao;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lflf;->z(IILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method
