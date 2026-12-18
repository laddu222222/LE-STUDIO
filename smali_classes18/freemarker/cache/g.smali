.class public Lfreemarker/cache/g;
.super Lfreemarker/cache/l;


# instance fields
.field public final b:[Lfreemarker/cache/l;


# direct methods
.method public varargs constructor <init>([Lfreemarker/cache/l;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/cache/l;-><init>()V

    iput-object p1, p0, Lfreemarker/cache/g;->b:[Lfreemarker/cache/l;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Lmum;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/cache/TemplateConfigurationFactoryException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/cache/g;->b:[Lfreemarker/cache/l;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_0
    if-ge v4, v1, :cond_4

    aget-object v5, v0, v4

    invoke-virtual {v5, p1, p2}, Lfreemarker/cache/l;->a(Ljava/lang/String;Ljava/lang/Object;)Lmum;

    move-result-object v5

    if-eqz v5, :cond_3

    if-nez v2, :cond_0

    move-object v2, v5

    goto :goto_2

    :cond_0
    if-nez v3, :cond_2

    invoke-virtual {p0}, Lfreemarker/cache/l;->b()Lfreemarker/template/a;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v6, Lmum;

    invoke-direct {v6}, Lmum;-><init>()V

    invoke-virtual {v6, v3}, Lmum;->x2(Lfreemarker/template/a;)V

    invoke-virtual {v6, v2}, Lmum;->p2(Lmum;)V

    move-object v2, v6

    move-object v3, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The TemplateConfigurationFactory wasn\'t associated to a Configuration yet."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {v3, v5}, Lmum;->p2(Lmum;)V

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method
