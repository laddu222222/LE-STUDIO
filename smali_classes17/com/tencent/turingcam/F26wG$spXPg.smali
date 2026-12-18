.class public final Lcom/tencent/turingcam/F26wG$spXPg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/F26wG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "spXPg"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/tencent/turingcam/QafBz;

.field public k:Laf9;

.field public l:Z

.field public m:[Ljava/lang/String;

.field public n:Lbf9;

.field public o:J

.field public p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/turingcam/QafBz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->b:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->c:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->d:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/tencent/turingcam/F26wG$spXPg;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/tencent/turingcam/F26wG$spXPg;->f:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->g:Z

    iput-boolean v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->h:Z

    iput-boolean v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->i:Z

    iput-boolean v0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->l:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->m:[Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->n:Lbf9;

    iput-boolean v0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->r:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/F26wG$spXPg;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/tencent/turingcam/F26wG$spXPg;->j:Lcom/tencent/turingcam/QafBz;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/turingcam/F26wG$spXPg;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/turingcam/F26wG$spXPg;)I
    .locals 0

    iget p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->b:I

    return p0
.end method

.method public static synthetic d(Lcom/tencent/turingcam/F26wG$spXPg;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->d:Z

    return p0
.end method

.method public static synthetic e(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/turingcam/F26wG$spXPg;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->g:Z

    return p0
.end method

.method public static synthetic h(Lcom/tencent/turingcam/F26wG$spXPg;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->h:Z

    return p0
.end method

.method public static synthetic i(Lcom/tencent/turingcam/F26wG$spXPg;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->i:Z

    return p0
.end method

.method public static synthetic j(Lcom/tencent/turingcam/F26wG$spXPg;)Lcom/tencent/turingcam/QafBz;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->j:Lcom/tencent/turingcam/QafBz;

    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/turingcam/F26wG$spXPg;)Laf9;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->k:Laf9;

    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/turingcam/F26wG$spXPg;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->l:Z

    return p0
.end method

.method public static synthetic m(Lcom/tencent/turingcam/F26wG$spXPg;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->m:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/turingcam/F26wG$spXPg;)Lbf9;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->n:Lbf9;

    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/turingcam/F26wG$spXPg;)J
    .locals 2

    iget-wide v0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->o:J

    return-wide v0
.end method

.method public static synthetic p(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->p:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic q(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->q:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic r(Lcom/tencent/turingcam/F26wG$spXPg;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/turingcam/F26wG$spXPg;->r:Z

    return p0
.end method
