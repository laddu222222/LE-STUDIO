.class public abstract Lw0r;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu4s;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu4s;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lw0r;

.field public e:Lw0r;

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw0r;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lw0r;->f:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lw0r;->a:I

    return v0
.end method

.method public b()Lw0r;
    .locals 1

    iget-object v0, p0, Lw0r;->d:Lw0r;

    return-object v0
.end method

.method public abstract c()I
.end method
