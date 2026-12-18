.class public Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;
    }
.end annotation


# static fields
.field public static A:I = -0x1


# instance fields
.field public volatile a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

.field public b:Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

.field public c:Z

.field public d:Lhdq;

.field public volatile e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Object;

.field public volatile i:Z

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbmh;",
            ">;"
        }
    .end annotation
.end field

.field public volatile k:Lcmh;

.field public volatile l:Lcom/tencent/cloud/huiyansdkface/wehttp2/g;

.field public volatile m:Lidq;

.field public volatile n:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

.field public volatile o:Lcom/tencent/cloud/huiyansdkface/wehttp2/i;

.field public volatile p:Luge;

.field public volatile q:Lrkj;

.field public r:Z

.field public volatile s:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

.field public volatile t:Lcom/tencent/cloud/huiyansdkface/wehttp2/j;

.field public u:Landroid/content/Context;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljavax/net/ssl/KeyManagerFactory;

.field public z:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->c:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->f:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->g:Ljava/util/Map;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->h:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->i:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->j:Ljava/util/List;

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->r:Z

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;->b:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->s:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$a;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$a;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->z:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->c:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->f:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->g:Ljava/util/Map;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->h:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->i:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->j:Ljava/util/List;

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->r:Z

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;->b:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->s:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$a;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$a;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->z:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;

    if-nez p1, :cond_0

    invoke-static {}, Lu14;->a()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->u:Landroid/content/Context;

    new-instance v0, Lhdq;

    invoke-direct {v0, p1, p0, p2}, Lhdq;-><init>(Landroid/content/Context;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->d:Lhdq;

    invoke-virtual {v0}, Lhdq;->c()V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "savedConfigName is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lhdq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->c:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->f:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->g:Ljava/util/Map;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->h:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->i:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->j:Ljava/util/List;

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->r:Z

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;->b:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->s:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$a;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$a;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->z:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhdq;->c()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->d:Lhdq;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "configLoader must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized B()I
    .locals 2

    const-class v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->A:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic a()I
    .locals 1

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->B()I

    move-result v0

    return v0
.end method

.method public static synthetic b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)Lcmh;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->k:Lcmh;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)Lcom/tencent/cloud/huiyansdkface/wehttp2/i;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->o:Lcom/tencent/cloud/huiyansdkface/wehttp2/i;

    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)Lrkj;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->q:Lrkj;

    return-object p0
.end method

.method public static synthetic r(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)Luge;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->p:Luge;

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->e:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_0
    return-object p1
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public D()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->z:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;

    return-object v0
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->i:Z

    return v0
.end method

.method public F(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->e:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->o(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    move-result-object v0

    iget-boolean v1, p1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->a:Z

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->n(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    move-result-object v0

    iget-boolean v1, p1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->b:Z

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->l(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->g:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->p(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    iget-boolean v1, p1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->c:Z

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->k(Z)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    iget v1, p1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->d:I

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->m(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->a()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/i;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    invoke-direct {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/i;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->o:Lcom/tencent/cloud/huiyansdkface/wehttp2/i;

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->f:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->z:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;

    :cond_1
    return-object p0
.end method

.method public G(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->H(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;ZZLcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object p1

    return-object p1
.end method

.method public H(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;ZZLcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    if-eqz v0, :cond_0

    iget-object p4, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    invoke-virtual {p4, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->o(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->n(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->l(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->p(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->f(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->d(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->e(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->a()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    if-eqz p4, :cond_1

    iput-object p4, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->z:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;

    :cond_1
    return-object p0
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public J(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->i:Z

    return-object p0
.end method

.method public K(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->r:Z

    return-object p0
.end method

.method public L(JJJ)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->f(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->k(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object p1

    invoke-virtual {p1, p5, p6, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->m(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->t:Lcom/tencent/cloud/huiyansdkface/wehttp2/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->t:Lcom/tencent/cloud/huiyansdkface/wehttp2/j;

    invoke-interface {v0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/j;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/h;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/h;

    invoke-interface {v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/h;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->s:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->s:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;->b:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    if-eq v0, v1, :cond_6

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    instance-of v5, v4, Ljava/net/Inet4Address;

    if-eqz v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->s:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    sget-object v4, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;->c:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    if-ne v3, v4, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->s:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    sget-object v4, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;->d:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$IpStrategy;

    if-ne v3, v4, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    return-object p1
.end method

.method public final e(Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    if-nez p2, :cond_0

    :try_start_0
    const-string p2, "TLS"

    invoke-static {p2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p2

    :cond_0
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/f;

    invoke-direct {v0, p2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/f;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->u()Ljavax/net/ssl/X509TrustManager;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->l(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    new-instance p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/f$a;

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/f;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/f;

    invoke-direct {p2, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/f$a;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/f;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/cloud/huiyansdkface/okhttp3/TlsVersion;

    const/4 v1, 0x0

    sget-object v2, Lcom/tencent/cloud/huiyansdkface/okhttp3/TlsVersion;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/TlsVersion;

    aput-object v2, v0, v1

    invoke-virtual {p2, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/f$a;->e([Lcom/tencent/cloud/huiyansdkface/okhttp3/TlsVersion;)Lcom/tencent/cloud/huiyansdkface/okhttp3/f$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/f$a;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/f;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/f;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/f;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/f;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/f;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->g(Ljava/util/List;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public f()Lcom/tencent/cloud/huiyansdkface/wehttp2/g;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->l:Lcom/tencent/cloud/huiyansdkface/wehttp2/g;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->l:Lcom/tencent/cloud/huiyansdkface/wehttp2/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/l;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/l;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->l:Lcom/tencent/cloud/huiyansdkface/wehttp2/g;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->l:Lcom/tencent/cloud/huiyansdkface/wehttp2/g;

    return-object v0
.end method

.method public varargs g(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;
    .locals 4

    if-eqz p2, :cond_3

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    array-length v1, p2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->j:Ljava/util/List;

    new-instance v2, Lbmh;

    const/4 v3, 0x0

    aget-object p2, p2, v3

    invoke-direct {v2, p1, p2}, Lbmh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->j:Ljava/util/List;

    invoke-static {p1, p2}, Lbmh;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "host cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-object p0
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v0

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$d;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$d;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)V

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v0

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$e;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$e;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)V

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/m;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    return-void
.end method

.method public j(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v0

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$g;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$g;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)V

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    return-void
.end method

.method public m()Lcom/tencent/cloud/huiyansdkface/okhttp3/o;
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v0

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$b;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$b;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)V

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->i(Lcom/tencent/cloud/huiyansdkface/okhttp3/h;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/e$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/e$a;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v1

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$c;

    invoke-direct {v2, p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$c;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)V

    invoke-virtual {v0, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/e$a;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/e$b;)Lcom/tencent/cloud/huiyansdkface/okhttp3/e$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/e$a;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/e;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->e(Lcom/tencent/cloud/huiyansdkface/okhttp3/e;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->s()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->q()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->i()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->l()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->t()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->e(Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->e(Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->v:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->t()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->u()Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->l(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->c()Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->d:Lhdq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhdq;->d()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->c:Z

    :cond_4
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    return-object v0
.end method

.method public n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    return-object v0
.end method

.method public o()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;
    .locals 2

    new-instance v0, Lo4e;

    invoke-direct {v0}, Lo4e;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->m:Lidq;

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->m:Lidq;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->h(Ly24;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    return-object p0
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v0

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$f;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$f;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)V

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    move-result-object v0

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/e;

    invoke-direct {v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m;)Lcom/tencent/cloud/huiyansdkface/okhttp3/o$b;

    return-void
.end method

.method public final t()Ljavax/net/ssl/SSLSocketFactory;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcoh;->i()Lcoh;

    move-result-object v1

    invoke-virtual {v1}, Lcoh;->j()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->y:Ljavax/net/ssl/KeyManagerFactory;

    if-nez v2, :cond_1

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->v:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->u:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->w:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_0

    const-string v3, "PKCS12"

    :cond_0
    :try_start_1
    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->x:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    const-string v2, "X509"

    invoke-static {v2}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    move-result-object v2

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->x:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljavax/net/ssl/KeyManagerFactory;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2, v0, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public final u()Ljavax/net/ssl/X509TrustManager;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    aget-object v3, v1, v2

    instance-of v3, v3, Ljavax/net/ssl/X509TrustManager;

    if-eqz v3, :cond_0

    aget-object v1, v1, v2

    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected default trust managers:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/security/KeyStoreException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->e:Ljava/lang/String;

    return-object v0
.end method

.method public w()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->f:Ljava/util/Map;

    return-object v0
.end method

.method public x()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->g:Ljava/util/Map;

    return-object v0
.end method

.method public y()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbmh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->j:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public z(Ljava/lang/String;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->i:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->k:Lcmh;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->k:Lcmh;

    invoke-interface {v1, p1}, Lcmh;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbmh;

    invoke-virtual {v3, p1}, Lbmh;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lbmh;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
