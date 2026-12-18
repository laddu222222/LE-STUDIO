.class public Lcom/tencent/turingcam/fBfpd;
.super Ljava/lang/Object;


# static fields
.field public static B:Lcom/tencent/turingcam/fBfpd;

.field public static final C:Lcom/tencent/turingcam/V3a8U;


# instance fields
.field public A:Z

.field public a:Lcom/tencent/turingface/sdk/mfa/j;

.field public b:Lcom/tencent/turingcam/V3a8U;

.field public c:Laf9;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:[Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J

.field public t:J

.field public u:I

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/fBfpd$spXPg;

    invoke-direct {v0}, Lcom/tencent/turingcam/fBfpd$spXPg;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/fBfpd;->C:Lcom/tencent/turingcam/V3a8U;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/fBfpd;->d:I

    const-string v1, ""

    iput-object v1, p0, Lcom/tencent/turingcam/fBfpd;->e:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/tencent/turingcam/fBfpd;->f:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/tencent/turingcam/fBfpd;->g:[Ljava/lang/String;

    const/16 v3, 0x2710

    iput v3, p0, Lcom/tencent/turingcam/fBfpd;->h:I

    iput-object v1, p0, Lcom/tencent/turingcam/fBfpd;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/turingcam/fBfpd;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/turingcam/fBfpd;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/turingcam/fBfpd;->l:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/tencent/turingcam/fBfpd;->m:Ljava/util/Map;

    iput-object v1, p0, Lcom/tencent/turingcam/fBfpd;->n:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/tencent/turingcam/fBfpd;->o:Z

    iput-boolean v0, p0, Lcom/tencent/turingcam/fBfpd;->p:Z

    iput-boolean v2, p0, Lcom/tencent/turingcam/fBfpd;->q:Z

    iput-boolean v2, p0, Lcom/tencent/turingcam/fBfpd;->r:Z

    const-wide/16 v1, 0x1388

    iput-wide v1, p0, Lcom/tencent/turingcam/fBfpd;->s:J

    const-wide/32 v1, 0xea60

    iput-wide v1, p0, Lcom/tencent/turingcam/fBfpd;->t:J

    const/4 v1, 0x3

    iput v1, p0, Lcom/tencent/turingcam/fBfpd;->u:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/tencent/turingcam/fBfpd;->v:J

    iput-boolean v0, p0, Lcom/tencent/turingcam/fBfpd;->w:Z

    iput-boolean v0, p0, Lcom/tencent/turingcam/fBfpd;->x:Z

    iput-boolean v0, p0, Lcom/tencent/turingcam/fBfpd;->A:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/tencent/turingcam/fBfpd;->g:[Ljava/lang/String;

    if-eqz v0, :cond_4

    array-length v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/tencent/turingcam/fBfpd;->g:[Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/tencent/turingcam/fBfpd;->g:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v2, v5

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Ljava/lang/String;

    :goto_1
    iput-object v1, p0, Lcom/tencent/turingcam/fBfpd;->g:[Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/turingcam/fBfpd;->g:[Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "127.0.0.1/@raiyanmods"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->g:[Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/tencent/turingcam/fBfpd;->a:Lcom/tencent/turingface/sdk/mfa/j;

    const/4 v1, 0x1

    if-nez v0, :cond_8

    iget v0, p0, Lcom/tencent/turingcam/fBfpd;->h:I

    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_6

    const/16 v0, 0x2710

    iput v0, p0, Lcom/tencent/turingcam/fBfpd;->h:I

    :cond_6
    iget-object v0, p0, Lcom/tencent/turingcam/fBfpd;->g:[Ljava/lang/String;

    iget v2, p0, Lcom/tencent/turingcam/fBfpd;->h:I

    new-instance v3, Lcom/tencent/turingface/sdk/mfa/e$a;

    invoke-direct {v3, v0}, Lcom/tencent/turingface/sdk/mfa/e$a;-><init>([Ljava/lang/String;)V

    array-length v0, v0

    if-gt v0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/tencent/turingcam/zVR7H;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tencent/turingface/sdk/mfa/i;

    invoke-direct {v1, v3, v2}, Lcom/tencent/turingface/sdk/mfa/i;-><init>(Lcom/tencent/turingface/sdk/mfa/e$a;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_3
    iput-object v3, p0, Lcom/tencent/turingcam/fBfpd;->a:Lcom/tencent/turingface/sdk/mfa/j;

    goto :goto_4

    :cond_8
    iput-boolean v1, p0, Lcom/tencent/turingcam/fBfpd;->w:Z

    :goto_4
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/tencent/turingcam/eh5ma;->a(Landroid/content/Context;)Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/fBfpd;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/fBfpd;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 2

    const-class v0, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public d()Lcom/tencent/turingcam/V3a8U;
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/fBfpd;->b:Lcom/tencent/turingcam/V3a8U;

    if-nez v0, :cond_0

    sget-object v0, Lcom/tencent/turingcam/fBfpd;->C:Lcom/tencent/turingcam/V3a8U;

    :cond_0
    return-object v0
.end method
