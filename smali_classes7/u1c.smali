.class public Lu1c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1c$a;
    }
.end annotation


# instance fields
.field public a:Lbwo;

.field public b:Ljava/io/File;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu1c$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu1c$a;->a(Lu1c$a;)Lbwo;

    move-result-object v0

    iput-object v0, p0, Lu1c;->a:Lbwo;

    invoke-static {p1}, Lu1c$a;->b(Lu1c$a;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lu1c;->b:Ljava/io/File;

    invoke-static {p1}, Lu1c$a;->c(Lu1c$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu1c;->c:Ljava/lang/String;

    invoke-static {p1}, Lu1c$a;->d(Lu1c$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu1c;->d:Ljava/lang/String;

    invoke-static {p1}, Lu1c$a;->e(Lu1c$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lu1c;->e:J

    invoke-static {p1}, Lu1c$a;->f(Lu1c$a;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lu1c;->f:Ljava/util/List;

    invoke-static {p1}, Lu1c$a;->g(Lu1c$a;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lu1c;->g:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lu1c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu1c;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lu1c;)J
    .locals 2

    iget-wide v0, p0, Lu1c;->e:J

    return-wide v0
.end method

.method public static synthetic c(Lu1c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu1c;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lu1c;)Lbwo;
    .locals 0

    iget-object p0, p0, Lu1c;->a:Lbwo;

    return-object p0
.end method

.method public static synthetic e(Lu1c;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lu1c;->b:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic f(Lu1c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu1c;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public g()Lu1c$a;
    .locals 1

    new-instance v0, Lu1c$a;

    invoke-direct {v0, p0}, Lu1c$a;-><init>(Lu1c;)V

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu1c;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "SHORT_LOG_RETRIEVE"

    :goto_0
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu1c;->g:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu1c;->g:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lu1c;->g:Ljava/util/List;

    return-object v0
.end method

.method public j()Lbwo;
    .locals 1

    iget-object v0, p0, Lu1c;->a:Lbwo;

    return-object v0
.end method

.method public k()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lu1c;->b:Ljava/io/File;

    return-object v0
.end method
