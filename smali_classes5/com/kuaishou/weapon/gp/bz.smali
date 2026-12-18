.class public final Lcom/kuaishou/weapon/gp/bz;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Ljava/lang/String; = ""

.field public static f:Ljava/lang/String; = ""

.field public static g:Ljava/lang/String; = ""

.field public static h:I = -0x1

.field public static i:J = 0x0L

.field public static j:I = 0x0

.field public static k:I = -0x1

.field public static l:J = -0x1L

.field public static m:J = -0x1L

.field public static n:Ljava/lang/String;

.field public static o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/weapon/gp/bz;->l:J

    return-wide v0
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lcom/kuaishou/weapon/gp/bz;->p:I

    return-void
.end method

.method public static a(J)V
    .locals 0

    sput-wide p0, Lcom/kuaishou/weapon/gp/bz;->l:J

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sput p0, Lcom/kuaishou/weapon/gp/bz;->k:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/gp/bz;->n:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/kuaishou/weapon/gp/bz;->o:Ljava/util/List;

    return-void
.end method

.method public static b()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/weapon/gp/bz;->m:J

    return-wide v0
.end method

.method public static b(I)V
    .locals 0

    sput p0, Lcom/kuaishou/weapon/gp/bz;->h:I

    return-void
.end method

.method public static b(J)V
    .locals 0

    sput-wide p0, Lcom/kuaishou/weapon/gp/bz;->m:J

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/gp/bz;->a:Ljava/lang/String;

    return-void
.end method

.method public static c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/weapon/gp/bz;->o:Ljava/util/List;

    return-object v0
.end method

.method public static c(I)V
    .locals 0

    sput p0, Lcom/kuaishou/weapon/gp/bz;->k:I

    return-void
.end method

.method public static c(J)V
    .locals 0

    sput-wide p0, Lcom/kuaishou/weapon/gp/bz;->i:J

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/gp/bz;->b:Ljava/lang/String;

    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/bz;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static d(I)V
    .locals 0

    sput p0, Lcom/kuaishou/weapon/gp/bz;->j:I

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/gp/bz;->c:Ljava/lang/String;

    return-void
.end method

.method public static e()I
    .locals 1

    sget v0, Lcom/kuaishou/weapon/gp/bz;->p:I

    return v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/gp/bz;->d:Ljava/lang/String;

    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/bz;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/gp/bz;->e:Ljava/lang/String;

    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/bz;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/gp/bz;->f:Ljava/lang/String;

    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/bz;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/gp/bz;->g:Ljava/lang/String;

    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/bz;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/bz;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/bz;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static l()I
    .locals 1

    sget v0, Lcom/kuaishou/weapon/gp/bz;->h:I

    return v0
.end method

.method public static m()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/weapon/gp/bz;->i:J

    return-wide v0
.end method

.method public static n()I
    .locals 1

    sget v0, Lcom/kuaishou/weapon/gp/bz;->k:I

    return v0
.end method

.method public static o()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/bz;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static p()I
    .locals 1

    sget v0, Lcom/kuaishou/weapon/gp/bz;->j:I

    return v0
.end method
