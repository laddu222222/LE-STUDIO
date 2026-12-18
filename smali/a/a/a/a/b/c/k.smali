.class public La/a/a/a/b/c/k;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "La/a/a/a/b/f/a$a;",
            "La/a/a/a/b/c/l;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La/a/a/a/b/c/k;->a:Ljava/util/Map;

    iput-object p1, p0, La/a/a/a/b/c/k;->a:Ljava/util/Map;

    iput-object p2, p0, La/a/a/a/b/c/k;->b:Ljava/lang/String;

    iput p3, p0, La/a/a/a/b/c/k;->c:I

    iput-boolean p4, p0, La/a/a/a/b/c/k;->d:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, La/a/a/a/b/c/k;->c:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, La/a/a/a/b/c/k;->c:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/c/k;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/c/k;->a:Ljava/util/Map;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, La/a/a/a/b/c/k;->d:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/c/k;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/c/k;->a:Ljava/util/Map;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, La/a/a/a/b/c/k;->d:Z

    return v0
.end method
