.class public final Lf73$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lh1o;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltwc;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lr38;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf73$a;->a:Lh1o;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lf73$a;->b:Ljava/util/List;

    iput-object v0, p0, Lf73$a;->c:Lr38;

    const-string v0, ""

    iput-object v0, p0, Lf73$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ltwc;)Lf73$a;
    .locals 1

    iget-object v0, p0, Lf73$a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b()Lf73;
    .locals 5

    new-instance v0, Lf73;

    iget-object v1, p0, Lf73$a;->a:Lh1o;

    iget-object v2, p0, Lf73$a;->b:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lf73$a;->c:Lr38;

    iget-object v4, p0, Lf73$a;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lf73;-><init>(Lh1o;Ljava/util/List;Lr38;Ljava/lang/String;)V

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lf73$a;
    .locals 0

    iput-object p1, p0, Lf73$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d(Lr38;)Lf73$a;
    .locals 0

    iput-object p1, p0, Lf73$a;->c:Lr38;

    return-object p0
.end method

.method public e(Lh1o;)Lf73$a;
    .locals 0

    iput-object p1, p0, Lf73$a;->a:Lh1o;

    return-object p0
.end method
