.class public Ldn5$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldn5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvm5;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Lhnh;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Luk9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ldn5$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldn5$b;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Ldn5$b;)Ll5m;
    .locals 0

    iget-object p0, p0, Ldn5$b;->b:Ll5m;

    return-object p0
.end method

.method public static synthetic c(Ldn5$b;)Lhnh;
    .locals 0

    iget-object p0, p0, Ldn5$b;->c:Lhnh;

    return-object p0
.end method

.method public static synthetic d(Ldn5$b;)Luk9;
    .locals 0

    iget-object p0, p0, Ldn5$b;->d:Luk9;

    return-object p0
.end method


# virtual methods
.method public e()Ldn5;
    .locals 2

    new-instance v0, Ldn5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldn5;-><init>(Ldn5$b;Ldn5$a;)V

    return-object v0
.end method

.method public f(Ll5m;)Ldn5$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ldn5$b;"
        }
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldn5$b;->b:Ll5m;

    return-object p0
.end method

.method public g(Z)Ldn5$b;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lm5m;->a(Ljava/lang/Object;)Ll5m;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldn5$b;->f(Ll5m;)Ldn5$b;

    move-result-object p1

    return-object p1
.end method

.method public h(Lhnh;)Ldn5$b;
    .locals 0

    iput-object p1, p0, Ldn5$b;->c:Lhnh;

    return-object p0
.end method
