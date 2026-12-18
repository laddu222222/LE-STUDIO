.class public Lpy6;
.super Lhx6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpy6$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhx6<",
        "Liy6;",
        "Lpy6$a;",
        "Lny6;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Lky6;

.field public i:Loy6;


# direct methods
.method public constructor <init>(Luy6;Lfx6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luy6<",
            "Liy6;",
            "Lny6;",
            ">;",
            "Lfx6;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lhx6;-><init>(Luy6;Lfx6;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lpy6;->i:Loy6;

    return-void
.end method


# virtual methods
.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbz6;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lky6;

    invoke-direct {v1}, Lky6;-><init>()V

    iput-object v1, p0, Lpy6;->h:Lky6;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public bridge synthetic d(Lyx6;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lpy6;->l(Lyx6;)Lny6;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Lyx6;)Lzx6;
    .locals 0

    invoke-virtual {p0, p1}, Lpy6;->m(Lyx6;)Lpy6$a;

    move-result-object p1

    return-object p1
.end method

.method public h()V
    .locals 6

    iget-object v0, p0, Lpy6;->i:Loy6;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpy6;->h:Lky6;

    if-eqz v1, :cond_0

    iget-wide v2, v0, Loy6;->videoFeatureCost:J

    invoke-virtual {v1}, Lbz6;->d()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v0, Loy6;->videoFeatureCost:J

    :cond_0
    return-void
.end method

.method public bridge synthetic k(Lzx6;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lpy6$a;

    check-cast p2, Lny6;

    invoke-virtual {p0, p1, p2}, Lpy6;->o(Lpy6$a;Lny6;)V

    return-void
.end method

.method public l(Lyx6;)Lny6;
    .locals 0

    new-instance p1, Lny6;

    invoke-direct {p1}, Lny6;-><init>()V

    return-object p1
.end method

.method public m(Lyx6;)Lpy6$a;
    .locals 1

    new-instance v0, Lpy6$a;

    invoke-direct {v0, p1}, Lpy6$a;-><init>(Lyx6;)V

    return-object v0
.end method

.method public n(Loy6;)V
    .locals 0

    iput-object p1, p0, Lpy6;->i:Loy6;

    return-void
.end method

.method public o(Lpy6$a;Lny6;)V
    .locals 1

    iget-object v0, p0, Lpy6;->h:Lky6;

    invoke-virtual {v0, p1, p2}, Lbz6;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
