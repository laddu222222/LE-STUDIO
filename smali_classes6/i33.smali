.class public Li33;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llth;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:I

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li33;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li33;->b:Z

    const v0, -0xbbbbbc

    iput v0, p0, Li33;->c:I

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Li33;->d:F

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Li33;->c:I

    return v0
.end method

.method public b()F
    .locals 1

    iget v0, p0, Li33;->d:F

    return v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llth;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Li33;->a:Ljava/util/List;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Li33;->b:Z

    return v0
.end method

.method public e(Z)Li33;
    .locals 0

    iput-boolean p1, p0, Li33;->b:Z

    return-object p0
.end method

.method public f(I)Li33;
    .locals 0

    iput p1, p0, Li33;->c:I

    return-object p0
.end method
