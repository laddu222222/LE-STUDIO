.class public Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/FaceMagic/nativePort/FMNativeLibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->a:J

    iput-wide v0, p0, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->a:J

    return-void
.end method

.method public static b(II)Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;

    invoke-direct {v0}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;-><init>()V

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->nativeInitWithSize(II)J

    move-result-wide p0

    iput-wide p0, v0, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->a:J

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static native nativeInitWithSize(II)J
.end method


# virtual methods
.method public a()I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->nativeGetOutputTexture(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(III)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->nativeRender(JIII)V

    :cond_0
    return-void
.end method

.method public d(III)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->nativeRenderOutputTexture(JIII)V

    :cond_0
    return-void
.end method

.method public e(II)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->nativeResize(JII)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->nativeSetBuiltinDataPath(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)J
    .locals 5

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/yitian/EffectRenderProcessor;->nativeSetEffectWithKey(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public native nativeGetOutputTexture(J)I
.end method

.method public native nativeGetResultTexture(J)I
.end method

.method public native nativeRender(JIII)V
.end method

.method public native nativeRenderOutputTexture(JIII)V
.end method

.method public native nativeResize(JII)V
.end method

.method public native nativeSetBuiltinDataPath(JLjava/lang/String;)V
.end method

.method public native nativeSetEffectWithKey(JLjava/lang/String;)J
.end method
