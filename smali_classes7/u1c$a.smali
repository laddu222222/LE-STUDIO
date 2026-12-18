.class public final Lu1c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu1c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu1c;->d(Lu1c;)Lbwo;

    move-result-object v0

    iput-object v0, p0, Lu1c$a;->a:Lbwo;

    invoke-static {p1}, Lu1c;->e(Lu1c;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lu1c$a;->b:Ljava/io/File;

    invoke-static {p1}, Lu1c;->f(Lu1c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu1c$a;->c:Ljava/lang/String;

    invoke-static {p1}, Lu1c;->a(Lu1c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu1c$a;->d:Ljava/lang/String;

    invoke-static {p1}, Lu1c;->b(Lu1c;)J

    move-result-wide v0

    iput-wide v0, p0, Lu1c$a;->e:J

    invoke-static {p1}, Lu1c;->c(Lu1c;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lu1c$a;->f:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lu1c$a;)Lbwo;
    .locals 0

    iget-object p0, p0, Lu1c$a;->a:Lbwo;

    return-object p0
.end method

.method public static synthetic b(Lu1c$a;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lu1c$a;->b:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic c(Lu1c$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu1c$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lu1c$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu1c$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lu1c$a;)J
    .locals 2

    iget-wide v0, p0, Lu1c$a;->e:J

    return-wide v0
.end method

.method public static synthetic f(Lu1c$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu1c$a;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(Lu1c$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu1c$a;->g:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public h()Lu1c;
    .locals 1

    new-instance v0, Lu1c;

    invoke-direct {v0, p0}, Lu1c;-><init>(Lu1c$a;)V

    return-object v0
.end method

.method public i(Ljava/lang/String;)Lu1c$a;
    .locals 0

    iput-object p1, p0, Lu1c$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/io/File;)Lu1c$a;
    .locals 0

    iput-object p1, p0, Lu1c$a;->b:Ljava/io/File;

    return-object p0
.end method

.method public k(Lbwo;)Lu1c$a;
    .locals 0

    iput-object p1, p0, Lu1c$a;->a:Lbwo;

    return-object p0
.end method
