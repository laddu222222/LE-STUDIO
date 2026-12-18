.class public Lcom/kwai/yoda/YodaInitConfig$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/YodaInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Lq65;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Loy0;",
            ">;"
        }
    .end annotation
.end field

.field public e:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public f:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public g:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public h:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public i:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lq04;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq04<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Lq04;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq04<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lppf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->nav_btn_share_button:I

    iput v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->e:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->nav_btn_back_button:I

    iput v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->f:I

    sget v1, Lcom/kwai/videoeditor/R$drawable;->nav_btn_close_black:I

    iput v1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->g:I

    iput v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->r:Z

    sget-object v0, Lcom/kwai/yoda/d;->a:Lcom/kwai/yoda/d;

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->s:Lj5m;

    new-instance v0, Lppf;

    invoke-direct {v0}, Lppf;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->z:Lppf;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->nav_btn_share_button:I

    iput p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->e:I

    sget p1, Lcom/kwai/videoeditor/R$drawable;->nav_btn_back_button:I

    iput p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->f:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->nav_btn_close_black:I

    iput v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->g:I

    iput p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->h:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->q:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->r:Z

    sget-object p1, Lcom/kwai/yoda/d;->a:Lcom/kwai/yoda/d;

    iput-object p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->s:Lj5m;

    new-instance p1, Lppf;

    invoke-direct {p1}, Lppf;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->z:Lppf;

    return-void
.end method

.method public static synthetic a()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/yoda/YodaInitConfig$a;->r()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/kwai/yoda/YodaInitConfig$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->k:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/yoda/YodaInitConfig$a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->l:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->x:Lj5m;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->y:Lj5m;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/yoda/YodaInitConfig$a;)Lppf;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->z:Lppf;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->p:Lj5m;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/yoda/YodaInitConfig$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->q:Z

    return p0
.end method

.method public static synthetic i(Lcom/kwai/yoda/YodaInitConfig$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->r:Z

    return p0
.end method

.method public static synthetic j(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->t:Lj5m;

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->s:Lj5m;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->u:Lj5m;

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->v:Lj5m;

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->w:Lj5m;

    return-object p0
.end method

.method public static synthetic r()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public o()Lcom/kwai/yoda/YodaInitConfig;
    .locals 1

    new-instance v0, Lcom/kwai/yoda/YodaInitConfig;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/YodaInitConfig;-><init>(Lcom/kwai/yoda/YodaInitConfig$a;)V

    return-object v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "bridge whitelist REGEX cannot be empty!"

    invoke-static {p1}, Ldu4;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/kwai/yoda/YodaInitConfig$a;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "bridge whitelist cannot be empty!"

    invoke-static {v0}, Ldu4;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public s(Ljava/util/Map;)Lcom/kwai/yoda/YodaInitConfig$a;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/kwai/yoda/YodaInitConfig$a;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/YodaInitConfig$a;->q(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->l:Ljava/util/Map;

    return-object p0
.end method

.method public t(Lj5m;)Lcom/kwai/yoda/YodaInitConfig$a;
    .locals 1
    .param p1    # Lj5m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Lcom/kwai/yoda/YodaInitConfig$a;"
        }
    .end annotation

    invoke-interface {p1}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/YodaInitConfig$a;->q(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->j:Lj5m;

    return-object p0
.end method

.method public u(Lj5m;)Lcom/kwai/yoda/YodaInitConfig$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/kwai/yoda/YodaInitConfig$a;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->a:Lj5m;

    return-object p0
.end method
