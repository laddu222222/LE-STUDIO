.class public Lfreemarker/template/e;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/p$b;


# instance fields
.field public final a:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final b:Lfreemarker/template/f;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lfreemarker/template/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "**>;",
            "Lfreemarker/template/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/template/e;->a:Ljava/util/Iterator;

    iput-object p2, p0, Lfreemarker/template/e;->b:Lfreemarker/template/f;

    return-void
.end method

.method public static synthetic a(Lfreemarker/template/e;Ljava/lang/Object;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/template/e;->b(Ljava/lang/Object;)Lb2n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    instance-of v0, p1, Lb2n;

    if-eqz v0, :cond_0

    check-cast p1, Lb2n;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/template/e;->b:Lfreemarker/template/f;

    invoke-interface {v0, p1}, Lfreemarker/template/f;->c(Ljava/lang/Object;)Lb2n;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/template/e;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Lfreemarker/template/p$a;
    .locals 2

    iget-object v0, p0, Lfreemarker/template/e;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Lfreemarker/template/e$a;

    invoke-direct {v1, p0, v0}, Lfreemarker/template/e$a;-><init>(Lfreemarker/template/e;Ljava/util/Map$Entry;)V

    return-object v1
.end method
