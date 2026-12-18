.class public final Lcom/kuaishou/weapon/gp/w$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/weapon/gp/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Lorg/json/JSONArray;

.field public B:Lorg/json/JSONArray;

.field public C:Lorg/json/JSONArray;

.field public D:Lorg/json/JSONArray;

.field public E:Lorg/json/JSONArray;

.field public F:Lorg/json/JSONArray;

.field public G:Lorg/json/JSONArray;

.field public H:Lorg/json/JSONArray;

.field public I:Lorg/json/JSONArray;

.field public J:Lorg/json/JSONArray;

.field public K:Lorg/json/JSONArray;

.field public L:Lorg/json/JSONArray;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:F

.field public S:F

.field public T:Lorg/json/JSONArray;

.field public U:Lorg/json/JSONArray;

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Lorg/json/JSONObject;

.field public aa:I

.field public ab:I

.field public ac:B

.field public ad:F

.field public ae:Ljava/lang/String;

.field public af:Ljava/lang/String;

.field public ag:Ljava/lang/String;

.field public ah:Ljava/lang/String;

.field public ai:Z

.field public aj:J

.field public ak:Ljava/lang/String;

.field public al:Ljava/lang/String;

.field public am:Lorg/json/JSONArray;

.field public an:Lorg/json/JSONArray;

.field public ao:Lorg/json/JSONArray;

.field public ap:Lorg/json/JSONArray;

.field public aq:Lorg/json/JSONArray;

.field public ar:I

.field public as:I

.field public at:I

.field public au:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lorg/json/JSONArray;

.field public e:Lorg/json/JSONArray;

.field public f:Lorg/json/JSONArray;

.field public g:Z

.field public h:Lorg/json/JSONArray;

.field public i:Lorg/json/JSONArray;

.field public j:Ljava/lang/String;

.field public k:D

.field public l:Z

.field public m:Lorg/json/JSONArray;

.field public n:Lorg/json/JSONArray;

.field public o:Lorg/json/JSONArray;

.field public p:Lorg/json/JSONArray;

.field public q:Lorg/json/JSONArray;

.field public r:Lorg/json/JSONArray;

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "RISK_GET_FIELD_EMPTY"

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "RISK_GET_FIELD_EMPTY"

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->p:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final A(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->J:Lorg/json/JSONArray;

    return-void
.end method

.method public final B()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->n:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final B(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->K:Lorg/json/JSONArray;

    return-void
.end method

.method public final C()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->m:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final C(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->T:Lorg/json/JSONArray;

    return-void
.end method

.method public final D(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->L:Lorg/json/JSONArray;

    return-void
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/w$a;->l:Z

    return v0
.end method

.method public final E()D
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/weapon/gp/w$a;->k:D

    return-wide v0
.end method

.method public final E(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->U:Lorg/json/JSONArray;

    return-void
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final G()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->i:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final H()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->h:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final I()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->f:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final J()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->e:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final K()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->o:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final L()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/w$a;->g:Z

    return v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final O()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->d:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final P()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->z:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final Q()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->A:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final R()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->B:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->N:Ljava/lang/String;

    return-object v0
.end method

.method public final T()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->C:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final U()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->D:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final V()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->S:F

    return v0
.end method

.method public final W()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->I:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->P:Ljava/lang/String;

    return-object v0
.end method

.method public final Y()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->J:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final Z()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->K:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final a()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "cameraFacing"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "cameraLevel"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "cameraFlashInfo"

    iget-boolean v2, p0, Lcom/kuaishou/weapon/gp/w$a;->g:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "outputFormats"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->d:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "aberrationModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->e:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "antiBandingModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->f:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "aeAvailableModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->h:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "compensationRange"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->j:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "compensationStep"

    iget-wide v2, p0, Lcom/kuaishou/weapon/gp/w$a;->k:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "lockAvailable"

    iget-boolean v2, p0, Lcom/kuaishou/weapon/gp/w$a;->l:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "afAvailableModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->m:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "availableEffects"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->n:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "availableModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->o:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "availableSceneModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->p:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "videoStabilizationModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->q:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "awbAvailableModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->r:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "awbLockAvailable"

    iget-boolean v2, p0, Lcom/kuaishou/weapon/gp/w$a;->s:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "maxRegionsAe"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->u:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "maxRegionsAf"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->v:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "maxRegionsAwb"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->w:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "rawSensitivityBoostRange"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->x:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "depthIsExclusive"

    iget-boolean v2, p0, Lcom/kuaishou/weapon/gp/w$a;->y:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "correctionAvailableModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->z:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "availableEdgeModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->A:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "availableHotPixelModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->B:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "supportedHardwareLevel"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->M:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "infoVersion"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->N:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "jpegAvailableThumbnailSizes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->C:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "lensDistortion"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->D:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "lensInfoAvailableApertures"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->E:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "lensInfoAvailableFilterDensities"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->F:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "lensInfoAvailableFocalLengths"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->G:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "availableOpticalStabilization"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->H:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "focusDistanceCalibration"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->O:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "hyperFocalDistance"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->R:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "minimumFocusDistance"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->S:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "lensIntrinsicCalibration"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->I:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "lensPoseReference"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->P:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "lensPoseRotation"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->J:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "lensPoseTranslation"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->K:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "cameraSensorSyncType"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->Q:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "availableNoiseReductionModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->T:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "maxCaptureStall"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->V:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "requestAvailableCapabilities"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->L:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "requestMaxNumInputStreams"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->W:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "requestMaxNumOutputProc"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->X:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "requestMaxNumOutputProcStalling"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->Y:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "requestMaxNumOutputRaw"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->Z:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "requestPartialResultCount"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->aa:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "requestPipelineMaxDepth"

    iget-byte v2, p0, Lcom/kuaishou/weapon/gp/w$a;->ac:B

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "scalerAvailableMaxDigitalZoom"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->ad:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "scalerCroppingType"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->ae:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "sensorAvailableTestPatternModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->U:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "sensorInfoColorFilterArrangement"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->af:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "sensorInfoExposureTimeRange"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->ag:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "sensorInfoLensShadingApplied"

    iget-boolean v2, p0, Lcom/kuaishou/weapon/gp/w$a;->ai:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "sensorInfoaxFrameDuration"

    iget-wide v2, p0, Lcom/kuaishou/weapon/gp/w$a;->aj:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "sensorInfoSensitivityRange"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->t:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "sensorInfoTimestampSource"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->ak:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "sensorInfoWhiteLevel"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->ar:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "sensorMaxAnalogSensitivity"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->as:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "sensorOrientation"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->at:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "sensorReferenceIlluminant1"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->al:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "shadingAvailableModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->am:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "availableFaceDetectModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->an:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "availableLensShadingMapModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->ao:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "availableOisDataModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->ap:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "statisticsInfoMaxFaceCount"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->ab:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "syncMaxLatency"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->ah:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/w$a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "availableToneMapModes"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->aq:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "tonemapMaxCurvePoints"

    iget v2, p0, Lcom/kuaishou/weapon/gp/w$a;->au:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    const-string v1, "fpsRanges"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/w$a;->i:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final a(B)V
    .locals 0

    iput-byte p1, p0, Lcom/kuaishou/weapon/gp/w$a;->ac:B

    return-void
.end method

.method public final a(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/weapon/gp/w$a;->k:D

    return-void
.end method

.method public final a(F)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->R:F

    return-void
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->au:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/weapon/gp/w$a;->aj:J

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->ak:Ljava/lang/String;

    return-void
.end method

.method public final a(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->aq:Lorg/json/JSONArray;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/weapon/gp/w$a;->y:Z

    return-void
.end method

.method public final aa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public final ab()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->T:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final ac()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->W:I

    return v0
.end method

.method public final ad()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->V:I

    return v0
.end method

.method public final ae()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->ad:F

    return v0
.end method

.method public final af()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->L:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final ag()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->X:I

    return v0
.end method

.method public final ah()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->Y:I

    return v0
.end method

.method public final ai()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->Z:I

    return v0
.end method

.method public final aj()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->aa:I

    return v0
.end method

.method public final ak()B
    .locals 1

    iget-byte v0, p0, Lcom/kuaishou/weapon/gp/w$a;->ac:B

    return v0
.end method

.method public final al()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->ae:Ljava/lang/String;

    return-object v0
.end method

.method public final am()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->U:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final an()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final ao()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->af:Ljava/lang/String;

    return-object v0
.end method

.method public final ap()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->ag:Ljava/lang/String;

    return-object v0
.end method

.method public final aq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/w$a;->ai:Z

    return v0
.end method

.method public final ar()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/weapon/gp/w$a;->aj:J

    return-wide v0
.end method

.method public final as()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->as:I

    return v0
.end method

.method public final at()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->al:Ljava/lang/String;

    return-object v0
.end method

.method public final au()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->ah:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->au:I

    return v0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->S:F

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->ab:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->O:Ljava/lang/String;

    return-void
.end method

.method public final b(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->ap:Lorg/json/JSONArray;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/weapon/gp/w$a;->s:Z

    return-void
.end method

.method public final c()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->aq:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->ad:F

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->at:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->M:Ljava/lang/String;

    return-void
.end method

.method public final c(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->ao:Lorg/json/JSONArray;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/weapon/gp/w$a;->l:Z

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->ab:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->ar:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->x:Ljava/lang/String;

    return-void
.end method

.method public final d(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->an:Lorg/json/JSONArray;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/weapon/gp/w$a;->g:Z

    return-void
.end method

.method public final e()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->ap:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->u:I

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->j:Ljava/lang/String;

    return-void
.end method

.method public final e(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->am:Lorg/json/JSONArray;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/weapon/gp/w$a;->ai:Z

    return-void
.end method

.method public final f()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->ao:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->v:I

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->b:Ljava/lang/String;

    return-void
.end method

.method public final f(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->H:Lorg/json/JSONArray;

    return-void
.end method

.method public final g()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->an:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->w:I

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->c:Ljava/lang/String;

    return-void
.end method

.method public final g(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->G:Lorg/json/JSONArray;

    return-void
.end method

.method public final h()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->am:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->W:I

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->N:Ljava/lang/String;

    return-void
.end method

.method public final h(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->F:Lorg/json/JSONArray;

    return-void
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->ar:I

    return v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->V:I

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->P:Ljava/lang/String;

    return-void
.end method

.method public final i(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->E:Lorg/json/JSONArray;

    return-void
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->at:I

    return v0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->X:I

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->Q:Ljava/lang/String;

    return-void
.end method

.method public final j(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->r:Lorg/json/JSONArray;

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->ak:Ljava/lang/String;

    return-object v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->Y:I

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->ae:Ljava/lang/String;

    return-void
.end method

.method public final k(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->q:Lorg/json/JSONArray;

    return-void
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->R:F

    return v0
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->Z:I

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->t:Ljava/lang/String;

    return-void
.end method

.method public final l(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->p:Lorg/json/JSONArray;

    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->aa:I

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->af:Ljava/lang/String;

    return-void
.end method

.method public final m(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->n:Lorg/json/JSONArray;

    return-void
.end method

.method public final n()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->H:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/w$a;->as:I

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->ag:Ljava/lang/String;

    return-void
.end method

.method public final n(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->m:Lorg/json/JSONArray;

    return-void
.end method

.method public final o()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->G:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->al:Ljava/lang/String;

    return-void
.end method

.method public final o(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->i:Lorg/json/JSONArray;

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->ah:Ljava/lang/String;

    return-void
.end method

.method public final p(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->h:Lorg/json/JSONArray;

    return-void
.end method

.method public final q()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->F:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final q(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->f:Lorg/json/JSONArray;

    return-void
.end method

.method public final r()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->E:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final r(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->e:Lorg/json/JSONArray;

    return-void
.end method

.method public final s(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->o:Lorg/json/JSONArray;

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/w$a;->y:Z

    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final t(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->d:Lorg/json/JSONArray;

    return-void
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->u:I

    return v0
.end method

.method public final u(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->z:Lorg/json/JSONArray;

    return-void
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->v:I

    return v0
.end method

.method public final v(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->A:Lorg/json/JSONArray;

    return-void
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/w$a;->w:I

    return v0
.end method

.method public final w(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->B:Lorg/json/JSONArray;

    return-void
.end method

.method public final x(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->C:Lorg/json/JSONArray;

    return-void
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/w$a;->s:Z

    return v0
.end method

.method public final y()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->r:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final y(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->D:Lorg/json/JSONArray;

    return-void
.end method

.method public final z()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/w$a;->q:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final z(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/w$a;->I:Lorg/json/JSONArray;

    return-void
.end method
