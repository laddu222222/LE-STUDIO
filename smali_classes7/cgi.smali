.class public final Lcgi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcgi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcgi;

    invoke-direct {v0}, Lcgi;-><init>()V

    sput-object v0, Lcgi;->a:Lcgi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbgi;Z)Lz89;
    .locals 4
    .param p1    # Lbgi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lbgi;->c(Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lbgi;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    new-instance p2, Lezd;

    invoke-virtual {p1}, Lbgi;->b()I

    move-result p1

    sget-object v0, Lagi;->a:Lagi;

    invoke-direct {p2, p1, v0}, Lezd;-><init>(ILz89;)V

    return-object p2

    :cond_3
    invoke-virtual {p1}, Lbgi;->b()I

    move-result v0

    invoke-virtual {p1}, Lbgi;->a()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldgi;

    sget-object v3, Legi;->a:Legi;

    invoke-virtual {v3, v2, p2}, Legi;->a(Ldgi;Z)Lz89;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Lhu3$b;

    invoke-direct {p1, v1}, Lhu3$b;-><init>(Ljava/util/List;)V

    new-instance p2, Lezd;

    invoke-direct {p2, v0, p1}, Lezd;-><init>(ILz89;)V

    return-object p2

    :cond_5
    :goto_3
    sget-object p1, Lzfi;->a:Lzfi;

    return-object p1
.end method
