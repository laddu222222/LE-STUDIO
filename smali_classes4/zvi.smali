.class public Lzvi;
.super Ljava/lang/Object;


# static fields
.field public static d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lzvi;",
            ">;"
        }
    .end annotation
.end field

.field public static e:I

.field public static f:Ltsh;

.field public static g:Ltsh;

.field public static h:Ltsh;

.field public static i:Ltsh;

.field public static j:Z


# instance fields
.field public a:Lcom/horcrux/svg/RNSVGMarkerType;

.field public b:Ltsh;

.field public c:D


# direct methods
.method public constructor <init>(Lcom/horcrux/svg/RNSVGMarkerType;Ltsh;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvi;->a:Lcom/horcrux/svg/RNSVGMarkerType;

    iput-object p2, p0, Lzvi;->b:Ltsh;

    iput-wide p3, p0, Lzvi;->c:D

    return-void
.end method

.method public static a(DD)D
    .locals 4

    sub-double v0, p0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr p0, v0

    :cond_0
    add-double/2addr p0, p2

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static b(Lkak;Ltsh;Ltsh;Ltsh;)V
    .locals 0

    invoke-static {p2, p1}, Lzvi;->k(Ltsh;Ltsh;)Ltsh;

    move-result-object p1

    iput-object p1, p0, Lkak;->a:Ltsh;

    invoke-static {p3, p2}, Lzvi;->k(Ltsh;Ltsh;)Ltsh;

    move-result-object p1

    iput-object p1, p0, Lkak;->b:Ltsh;

    iget-object p1, p0, Lkak;->a:Ltsh;

    invoke-static {p1}, Lzvi;->i(Ltsh;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkak;->b:Ltsh;

    iput-object p1, p0, Lkak;->a:Ltsh;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lkak;->b:Ltsh;

    invoke-static {p1}, Lzvi;->i(Ltsh;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lkak;->a:Ltsh;

    iput-object p1, p0, Lkak;->b:Ltsh;

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Lcom/horcrux/svg/RNSVGMarkerType;)D
    .locals 5

    sget-object v0, Lzvi;->h:Ltsh;

    invoke-static {v0}, Lzvi;->f(Ltsh;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lzvi;->j(D)D

    move-result-wide v0

    sget-object v2, Lzvi;->i:Ltsh;

    invoke-static {v2}, Lzvi;->f(Ltsh;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lzvi;->j(D)D

    move-result-wide v2

    sget-object v4, Lzvi$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v4, p0

    const/4 v4, 0x1

    if-eq p0, v4, :cond_2

    const/4 v4, 0x2

    if-eq p0, v4, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0

    :cond_1
    invoke-static {v0, v1, v2, v3}, Lzvi;->a(DD)D

    move-result-wide v0

    return-wide v0

    :cond_2
    sget-boolean p0, Lzvi;->j:Z

    if-eqz p0, :cond_3

    const-wide v0, 0x4066800000000000L    # 180.0

    add-double/2addr v2, v0

    :cond_3
    return-wide v2
.end method

.method public static d(Lpyg;)Lkak;
    .locals 6

    new-instance v0, Lkak;

    invoke-direct {v0}, Lkak;-><init>()V

    iget-object v1, p0, Lpyg;->b:[Ltsh;

    sget-object v2, Lzvi$a;->b:[I

    iget-object p0, p0, Lpyg;->a:Lcom/horcrux/svg/ElementType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p0, v4, :cond_3

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lzvi;->g:Ltsh;

    iput-object p0, v0, Lkak;->c:Ltsh;

    sget-object v1, Lzvi;->f:Ltsh;

    invoke-static {p0, v1}, Lzvi;->k(Ltsh;Ltsh;)Ltsh;

    move-result-object p0

    iput-object p0, v0, Lkak;->a:Ltsh;

    iget-object p0, v0, Lkak;->c:Ltsh;

    sget-object v1, Lzvi;->f:Ltsh;

    invoke-static {p0, v1}, Lzvi;->k(Ltsh;Ltsh;)Ltsh;

    move-result-object p0

    iput-object p0, v0, Lkak;->b:Ltsh;

    goto :goto_0

    :cond_1
    aget-object p0, v1, v3

    iput-object p0, v0, Lkak;->c:Ltsh;

    sget-object v1, Lzvi;->f:Ltsh;

    invoke-static {p0, v1}, Lzvi;->k(Ltsh;Ltsh;)Ltsh;

    move-result-object p0

    iput-object p0, v0, Lkak;->a:Ltsh;

    iget-object p0, v0, Lkak;->c:Ltsh;

    sget-object v1, Lzvi;->f:Ltsh;

    invoke-static {p0, v1}, Lzvi;->k(Ltsh;Ltsh;)Ltsh;

    move-result-object p0

    iput-object p0, v0, Lkak;->b:Ltsh;

    goto :goto_0

    :cond_2
    aget-object p0, v1, v4

    iput-object p0, v0, Lkak;->c:Ltsh;

    sget-object p0, Lzvi;->f:Ltsh;

    aget-object v2, v1, v3

    aget-object v1, v1, v4

    invoke-static {v0, p0, v2, v1}, Lzvi;->b(Lkak;Ltsh;Ltsh;Ltsh;)V

    goto :goto_0

    :cond_3
    aget-object p0, v1, v2

    iput-object p0, v0, Lkak;->c:Ltsh;

    aget-object p0, v1, v3

    sget-object v5, Lzvi;->f:Ltsh;

    invoke-static {p0, v5}, Lzvi;->k(Ltsh;Ltsh;)Ltsh;

    move-result-object p0

    iput-object p0, v0, Lkak;->a:Ltsh;

    aget-object p0, v1, v2

    aget-object v5, v1, v4

    invoke-static {p0, v5}, Lzvi;->k(Ltsh;Ltsh;)Ltsh;

    move-result-object p0

    iput-object p0, v0, Lkak;->b:Ltsh;

    iget-object p0, v0, Lkak;->a:Ltsh;

    invoke-static {p0}, Lzvi;->i(Ltsh;)Z

    move-result p0

    if-eqz p0, :cond_4

    aget-object p0, v1, v3

    aget-object v3, v1, v4

    aget-object v1, v1, v2

    invoke-static {v0, p0, v3, v1}, Lzvi;->b(Lkak;Ltsh;Ltsh;Ltsh;)V

    goto :goto_0

    :cond_4
    iget-object p0, v0, Lkak;->b:Ltsh;

    invoke-static {p0}, Lzvi;->i(Ltsh;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lzvi;->f:Ltsh;

    aget-object v2, v1, v3

    aget-object v1, v1, v4

    invoke-static {v0, p0, v2, v1}, Lzvi;->b(Lkak;Ltsh;Ltsh;Ltsh;)V

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static e()V
    .locals 6

    sget-object v0, Lcom/horcrux/svg/RNSVGMarkerType;->kEndMarker:Lcom/horcrux/svg/RNSVGMarkerType;

    invoke-static {v0}, Lzvi;->c(Lcom/horcrux/svg/RNSVGMarkerType;)D

    move-result-wide v1

    sget-object v3, Lzvi;->d:Ljava/util/ArrayList;

    new-instance v4, Lzvi;

    sget-object v5, Lzvi;->f:Ltsh;

    invoke-direct {v4, v0, v5, v1, v2}, Lzvi;-><init>(Lcom/horcrux/svg/RNSVGMarkerType;Ltsh;D)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static f(Ltsh;)D
    .locals 4

    iget-wide v0, p0, Ltsh;->b:D

    iget-wide v2, p0, Ltsh;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static g(Lpyg;)V
    .locals 8

    invoke-static {p0}, Lzvi;->d(Lpyg;)Lkak;

    move-result-object v0

    iget-object v1, v0, Lkak;->a:Ltsh;

    sput-object v1, Lzvi;->i:Ltsh;

    sget v1, Lzvi;->e:I

    const/4 v2, 0x1

    if-lez v1, :cond_1

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/horcrux/svg/RNSVGMarkerType;->kStartMarker:Lcom/horcrux/svg/RNSVGMarkerType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/horcrux/svg/RNSVGMarkerType;->kMidMarker:Lcom/horcrux/svg/RNSVGMarkerType;

    :goto_0
    invoke-static {v1}, Lzvi;->c(Lcom/horcrux/svg/RNSVGMarkerType;)D

    move-result-wide v3

    sget-object v5, Lzvi;->d:Ljava/util/ArrayList;

    new-instance v6, Lzvi;

    sget-object v7, Lzvi;->f:Ltsh;

    invoke-direct {v6, v1, v7, v3, v4}, Lzvi;-><init>(Lcom/horcrux/svg/RNSVGMarkerType;Ltsh;D)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v0, Lkak;->b:Ltsh;

    sput-object v1, Lzvi;->h:Ltsh;

    iget-object v0, v0, Lkak;->c:Ltsh;

    sput-object v0, Lzvi;->f:Ltsh;

    iget-object v0, p0, Lpyg;->a:Lcom/horcrux/svg/ElementType;

    sget-object v1, Lcom/horcrux/svg/ElementType;->kCGPathElementMoveToPoint:Lcom/horcrux/svg/ElementType;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lpyg;->b:[Ltsh;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    sput-object p0, Lzvi;->g:Ltsh;

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/horcrux/svg/ElementType;->kCGPathElementCloseSubpath:Lcom/horcrux/svg/ElementType;

    if-ne v0, p0, :cond_3

    new-instance p0, Ltsh;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Ltsh;-><init>(DD)V

    sput-object p0, Lzvi;->g:Ltsh;

    :cond_3
    :goto_1
    sget p0, Lzvi;->e:I

    add-int/2addr p0, v2

    sput p0, Lzvi;->e:I

    return-void
.end method

.method public static h(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lpyg;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lzvi;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lzvi;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lzvi;->e:I

    new-instance v0, Ltsh;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ltsh;-><init>(DD)V

    sput-object v0, Lzvi;->f:Ltsh;

    new-instance v0, Ltsh;

    invoke-direct {v0, v1, v2, v1, v2}, Ltsh;-><init>(DD)V

    sput-object v0, Lzvi;->g:Ltsh;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyg;

    invoke-static {v0}, Lzvi;->g(Lpyg;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lzvi;->e()V

    sget-object p0, Lzvi;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static i(Ltsh;)Z
    .locals 4

    iget-wide v0, p0, Ltsh;->a:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ltsh;->b:D

    cmpl-double p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static j(D)D
    .locals 2

    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static k(Ltsh;Ltsh;)Ltsh;
    .locals 5

    new-instance v0, Ltsh;

    iget-wide v1, p1, Ltsh;->a:D

    iget-wide v3, p0, Ltsh;->a:D

    sub-double/2addr v1, v3

    iget-wide v3, p1, Ltsh;->b:D

    iget-wide p0, p0, Ltsh;->b:D

    sub-double/2addr v3, p0

    invoke-direct {v0, v1, v2, v3, v4}, Ltsh;-><init>(DD)V

    return-object v0
.end method
