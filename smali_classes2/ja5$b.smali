.class public Lja5$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lja5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:J

.field public e:J

.field public f:J

.field public g:Lwj6;

.field public h:Lcom/facebook/cache/common/CacheErrorLogger;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/facebook/cache/common/CacheEventListener;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public j:Lgb5;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Z

.field public final l:Landroid/content/Context;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lja5$b;->a:I

    const-string v0, "image_cache"

    iput-object v0, p0, Lja5$b;->b:Ljava/lang/String;

    const-wide/32 v0, 0x2800000

    iput-wide v0, p0, Lja5$b;->d:J

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, Lja5$b;->e:J

    const-wide/32 v0, 0x200000

    iput-wide v0, p0, Lja5$b;->f:J

    new-instance v0, Lcom/facebook/cache/disk/a;

    invoke-direct {v0}, Lcom/facebook/cache/disk/a;-><init>()V

    iput-object v0, p0, Lja5$b;->g:Lwj6;

    iput-object p1, p0, Lja5$b;->l:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lja5$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lja5$b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lja5$b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lja5$b;->l:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lja5$b;)Ll5m;
    .locals 0

    iget-object p0, p0, Lja5$b;->c:Ll5m;

    return-object p0
.end method

.method public static synthetic c(Lja5$b;)Lcom/facebook/cache/common/CacheEventListener;
    .locals 0

    iget-object p0, p0, Lja5$b;->i:Lcom/facebook/cache/common/CacheEventListener;

    return-object p0
.end method

.method public static synthetic d(Lja5$b;Ll5m;)Ll5m;
    .locals 0

    iput-object p1, p0, Lja5$b;->c:Ll5m;

    return-object p1
.end method

.method public static synthetic e(Lja5$b;)Lgb5;
    .locals 0

    iget-object p0, p0, Lja5$b;->j:Lgb5;

    return-object p0
.end method

.method public static synthetic f(Lja5$b;)Z
    .locals 0

    iget-boolean p0, p0, Lja5$b;->k:Z

    return p0
.end method

.method public static synthetic g(Lja5$b;)I
    .locals 0

    iget p0, p0, Lja5$b;->a:I

    return p0
.end method

.method public static synthetic h(Lja5$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lja5$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lja5$b;)J
    .locals 2

    iget-wide v0, p0, Lja5$b;->d:J

    return-wide v0
.end method

.method public static synthetic j(Lja5$b;)J
    .locals 2

    iget-wide v0, p0, Lja5$b;->e:J

    return-wide v0
.end method

.method public static synthetic k(Lja5$b;)J
    .locals 2

    iget-wide v0, p0, Lja5$b;->f:J

    return-wide v0
.end method

.method public static synthetic l(Lja5$b;)Lwj6;
    .locals 0

    iget-object p0, p0, Lja5$b;->g:Lwj6;

    return-object p0
.end method

.method public static synthetic m(Lja5$b;)Lcom/facebook/cache/common/CacheErrorLogger;
    .locals 0

    iget-object p0, p0, Lja5$b;->h:Lcom/facebook/cache/common/CacheErrorLogger;

    return-object p0
.end method


# virtual methods
.method public n()Lja5;
    .locals 1

    new-instance v0, Lja5;

    invoke-direct {v0, p0}, Lja5;-><init>(Lja5$b;)V

    return-object v0
.end method

.method public o(Ljava/lang/String;)Lja5$b;
    .locals 0

    iput-object p1, p0, Lja5$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public p(Ll5m;)Lja5$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5m<",
            "Ljava/io/File;",
            ">;)",
            "Lja5$b;"
        }
    .end annotation

    iput-object p1, p0, Lja5$b;->c:Ll5m;

    return-object p0
.end method

.method public q(Lcom/facebook/cache/common/CacheErrorLogger;)Lja5$b;
    .locals 0

    iput-object p1, p0, Lja5$b;->h:Lcom/facebook/cache/common/CacheErrorLogger;

    return-object p0
.end method

.method public r(Lcom/facebook/cache/common/CacheEventListener;)Lja5$b;
    .locals 0

    iput-object p1, p0, Lja5$b;->i:Lcom/facebook/cache/common/CacheEventListener;

    return-object p0
.end method

.method public s(Z)Lja5$b;
    .locals 0

    iput-boolean p1, p0, Lja5$b;->k:Z

    return-object p0
.end method

.method public t(J)Lja5$b;
    .locals 0

    iput-wide p1, p0, Lja5$b;->d:J

    return-object p0
.end method

.method public u(J)Lja5$b;
    .locals 0

    iput-wide p1, p0, Lja5$b;->e:J

    return-object p0
.end method

.method public v(J)Lja5$b;
    .locals 0

    iput-wide p1, p0, Lja5$b;->f:J

    return-object p0
.end method

.method public w(I)Lja5$b;
    .locals 0

    iput p1, p0, Lja5$b;->a:I

    return-object p0
.end method
