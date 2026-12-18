.class public Lcno;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcno;

.field public final b:Ljava/lang/Class;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcno;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcno;->c:Ljava/util/List;

    iput-object p1, p0, Lcno;->b:Ljava/lang/Class;

    iput-object p2, p0, Lcno;->a:Lcno;

    return-void
.end method

.method public static e(Ljava/lang/Class;)Lcno;
    .locals 2

    new-instance v0, Lcno;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcno;-><init>(Ljava/lang/Class;Lcno;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcno;
    .locals 0

    invoke-virtual {p0, p1}, Lcno;->b(Ljava/lang/reflect/Type;)Lcno;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/reflect/Type;)Lcno;
    .locals 1

    const-string v0, "addTypeParam expect not null Type"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcno;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c()Ljava/lang/reflect/Type;
    .locals 2

    iget-object v0, p0, Lcno;->a:Lcno;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcno;->d()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "expect endSubType() before build()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Ljava/lang/reflect/Type;
    .locals 4

    iget-object v0, p0, Lcno;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcno;->b:Ljava/lang/Class;

    return-object v0

    :cond_0
    new-instance v0, Lsvg;

    iget-object v1, p0, Lcno;->b:Ljava/lang/Class;

    iget-object v2, p0, Lcno;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/reflect/Type;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lsvg;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-object v0
.end method
