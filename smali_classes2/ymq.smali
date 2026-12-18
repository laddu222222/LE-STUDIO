.class public Lymq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adobe/xmp/a;
.implements Lrmq;


# instance fields
.field public a:Lanq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lymq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lanq;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lanq;-><init>(Ljava/lang/String;Ljava/lang/String;Lufi;)V

    iput-object v0, p0, Lymq;->a:Lanq;

    return-void
.end method

.method public constructor <init>(Lanq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymq;->a:Lanq;

    return-void
.end method


# virtual methods
.method public N(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lymq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lufi;)V

    return-void
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lpvg;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lpvg;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lenq;->a(Ljava/lang/String;Ljava/lang/String;)Ldnq;

    move-result-object p1

    iget-object p2, p0, Lymq;->a:Lanq;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lbnq;->g(Lanq;Ldnq;ZLufi;)Lanq;

    move-result-object p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object p2

    invoke-virtual {p2}, Lufi;->m()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lanq;->p()I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x66

    const-string v0, "The named property is not an array"

    invoke-direct {p1, v0, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lymq;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    :try_start_0
    invoke-static {p1}, Lpvg;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lpvg;->a(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/adobe/xmp/c;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lymq;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(Lanq;ILjava/lang/String;Lufi;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Lanq;

    const-string v1, "[]"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lanq;-><init>(Ljava/lang/String;Lufi;)V

    invoke-static {p4, p3}, Lbnq;->r(Lufi;Ljava/lang/Object;)Lufi;

    move-result-object p4

    const/4 v1, 0x1

    invoke-virtual {p1}, Lanq;->p()I

    move-result v2

    if-eqz p5, :cond_0

    add-int/2addr v2, v1

    :cond_0
    const/4 v3, -0x1

    if-ne p2, v3, :cond_1

    move p2, v2

    :cond_1
    if-gt v1, p2, :cond_3

    if-gt p2, v2, :cond_3

    if-nez p5, :cond_2

    invoke-virtual {p1, p2}, Lanq;->I(I)V

    :cond_2
    invoke-virtual {p1, p2, v0}, Lanq;->b(ILanq;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p3, p4, p1}, Lymq;->g(Lanq;Ljava/lang/Object;Lufi;Z)V

    return-void

    :cond_3
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x68

    const-string p3, "Array index out of bounds"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lymq;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lufi;)V

    return-void
.end method

.method public final b(ILanq;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p2}, Lanq;->z()Ljava/lang/String;

    move-result-object v0

    packed-switch p1, :pswitch_data_0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lanq;->t()Lufi;

    move-result-object p1

    invoke-virtual {p1}, Lufi;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, Lcom/adobe/xmp/e;->k(Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_1

    :pswitch_1
    invoke-static {v0}, Lcom/adobe/xmp/e;->g(Ljava/lang/String;)Lsmq;

    move-result-object p1

    invoke-interface {p1}, Lsmq;->S()Ljava/util/Calendar;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, Lcom/adobe/xmp/e;->g(Ljava/lang/String;)Lsmq;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    new-instance p1, Ljava/lang/Double;

    invoke-static {v0}, Lcom/adobe/xmp/e;->h(Ljava/lang/String;)D

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    goto :goto_1

    :pswitch_4
    new-instance p1, Ljava/lang/Long;

    invoke-static {v0}, Lcom/adobe/xmp/e;->j(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :pswitch_5
    new-instance p1, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/adobe/xmp/e;->i(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :pswitch_6
    new-instance p1, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/adobe/xmp/e;->f(Ljava/lang/String;)Z

    move-result p2

    invoke-direct {p1, p2}, Ljava/lang/Boolean;-><init>(Z)V

    goto :goto_1

    :cond_0
    const-string v0, ""

    :cond_1
    :goto_0
    move-object p1, v0

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;I)Lgnq;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lpvg;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lpvg;->d(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lenq;->a(Ljava/lang/String;Ljava/lang/String;)Ldnq;

    move-result-object p1

    iget-object p2, p0, Lymq;->a:Lanq;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lbnq;->g(Lanq;Ldnq;ZLufi;)Lanq;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object p2

    invoke-virtual {p2}, Lufi;->q()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x66

    const-string p3, "Property must be simple when a value type is requested"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p3, p1}, Lymq;->b(ILanq;)Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lymq$a;

    invoke-direct {p3, p0, p2, p1}, Lymq$a;-><init>(Lymq;Ljava/lang/Object;Lanq;)V

    return-object p3

    :cond_2
    return-object v1
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lymq;->a:Lanq;

    invoke-virtual {v0}, Lanq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanq;

    new-instance v1, Lymq;

    invoke-direct {v1, v0}, Lymq;-><init>(Lanq;)V

    return-object v1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lpvg;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lpvg;->d(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lenq;->a(Ljava/lang/String;Ljava/lang/String;)Ldnq;

    move-result-object p1

    iget-object p2, p0, Lymq;->a:Lanq;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lbnq;->g(Lanq;Ldnq;ZLufi;)Lanq;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lbnq;->c(Lanq;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lpvg;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lpvg;->d(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lenq;->a(Ljava/lang/String;Ljava/lang/String;)Ldnq;

    move-result-object p1

    iget-object p2, p0, Lymq;->a:Lanq;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lbnq;->g(Lanq;Ldnq;ZLufi;)Lanq;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object p2

    invoke-virtual {p2}, Lufi;->q()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x66

    const-string p3, "Property must be simple when a value type is requested"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p3, p1}, Lymq;->b(ILanq;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public f()Lanq;
    .locals 1

    iget-object v0, p0, Lymq;->a:Lanq;

    return-object v0
.end method

.method public g(Lanq;Ljava/lang/Object;Lufi;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lanq;->i()V

    :cond_0
    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object p4

    invoke-virtual {p4, p3}, Lufi;->x(Lufi;)V

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object p3

    invoke-virtual {p3}, Lufi;->q()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lbnq;->q(Lanq;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x66

    const-string p3, "Composite nodes can\'t have values"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lanq;->K()V

    :goto_1
    return-void
.end method

.method public getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lymq;->c(Ljava/lang/String;Ljava/lang/String;I)Lgnq;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lufi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lpvg;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lpvg;->g(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p5, p6}, Lymq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lufi;)V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lymq;->a:Lanq;

    invoke-virtual {v0}, Lanq;->l0()V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, v0}, Lymq;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lufi;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lpvg;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lpvg;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lenq;->a(Ljava/lang/String;Ljava/lang/String;)Ldnq;

    move-result-object p1

    iget-object p2, p0, Lymq;->a:Lanq;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lbnq;->g(Lanq;Ldnq;ZLufi;)Lanq;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v2 .. v7}, Lymq;->a(Lanq;ILjava/lang/String;Lufi;Z)V

    return-void

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x66

    const-string p3, "Specified array does not exist"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lymq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lufi;)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lufi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lpvg;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lpvg;->d(Ljava/lang/String;)V

    invoke-static {p4, p3}, Lbnq;->r(Lufi;Ljava/lang/Object;)Lufi;

    move-result-object p4

    invoke-static {p1, p2}, Lenq;->a(Ljava/lang/String;Ljava/lang/String;)Ldnq;

    move-result-object p1

    iget-object p2, p0, Lymq;->a:Lanq;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, p4}, Lbnq;->g(Lanq;Ldnq;ZLufi;)Lanq;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p4, p2}, Lymq;->g(Lanq;Ljava/lang/Object;Lufi;Z)V

    return-void

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x66

    const-string p3, "Specified property does not exist"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Lufi;Ljava/lang/String;Lufi;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lpvg;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lpvg;->a(Ljava/lang/String;)V

    if-nez p3, :cond_0

    new-instance p3, Lufi;

    invoke-direct {p3}, Lufi;-><init>()V

    :cond_0
    invoke-virtual {p3}, Lufi;->r()Z

    move-result v0

    const/16 v1, 0x67

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lbnq;->r(Lufi;Ljava/lang/Object;)Lufi;

    move-result-object p3

    invoke-static {p1, p2}, Lenq;->a(Ljava/lang/String;Ljava/lang/String;)Ldnq;

    move-result-object p1

    iget-object p2, p0, Lymq;->a:Lanq;

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0}, Lbnq;->g(Lanq;Ldnq;ZLufi;)Lanq;

    move-result-object p2

    const/16 v0, 0x66

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lanq;->t()Lufi;

    move-result-object p1

    invoke-virtual {p1}, Lufi;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "The named property is not an array"

    invoke-direct {p1, p2, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    invoke-virtual {p3}, Lufi;->m()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lymq;->a:Lanq;

    const/4 v1, 0x1

    invoke-static {p2, p1, v1, p3}, Lbnq;->g(Lanq;Ldnq;ZLufi;)Lanq;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_0

    :goto_1
    const/4 v3, -0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Lymq;->a(Lanq;ILjava/lang/String;Lufi;Z)V

    return-void

    :cond_3
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Failure creating array node"

    invoke-direct {p1, p2, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_4
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Explicit arrayOptions required to create new array"

    invoke-direct {p1, p2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Only array form flags allowed for arrayOptions"

    invoke-direct {p1, p2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lpvg;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lpvg;->d(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lenq;->a(Ljava/lang/String;Ljava/lang/String;)Ldnq;

    move-result-object p1

    iget-object p2, p0, Lymq;->a:Lanq;

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lbnq;->g(Lanq;Ldnq;ZLufi;)Lanq;

    move-result-object p1
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lufi;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lpvg;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lpvg;->a(Ljava/lang/String;)V

    invoke-static {p4}, Lpvg;->f(Ljava/lang/String;)V

    const/4 p6, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Ld2p;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p6

    :goto_0
    invoke-static {p4}, Ld2p;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2}, Lenq;->a(Ljava/lang/String;Ljava/lang/String;)Ldnq;

    move-result-object p1

    iget-object p2, p0, Lymq;->a:Lanq;

    new-instance v0, Lufi;

    const/16 v1, 0x1e00

    invoke-direct {v0, v1}, Lufi;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {p2, p1, v1, v0}, Lbnq;->g(Lanq;Ldnq;ZLufi;)Lanq;

    move-result-object p1

    const/16 p2, 0x66

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lanq;->A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0, v1}, Lufi;->z(Z)Lufi;

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p3, "Specified property is no alt-text array"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "x-default"

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanq;

    invoke-virtual {v2}, Lanq;->B()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v1}, Lanq;->v(I)Lanq;

    move-result-object v5

    invoke-virtual {v5}, Lanq;->s()Ljava/lang/String;

    move-result-object v5

    const-string v6, "xml:lang"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v1}, Lanq;->v(I)Lanq;

    move-result-object v5

    invoke-virtual {v5}, Lanq;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move p2, v1

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p3, "Language qualifier must be first"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    move-object v2, p6

    move p2, v3

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lanq;->p()I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-virtual {p1, v2}, Lanq;->J(Lanq;)V

    invoke-virtual {p1, v1, v2}, Lanq;->b(ILanq;)V

    :cond_6
    invoke-static {p1, p3, p4}, Lbnq;->b(Lanq;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p3

    aget-object v0, p3, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object p3, p3, v1

    check-cast p3, Lanq;

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_d

    const/4 p6, 0x2

    if-eq v0, p6, :cond_b

    const/4 p3, 0x3

    if-eq v0, p3, :cond_a

    const/4 p3, 0x4

    if-eq v0, p3, :cond_8

    const/4 p3, 0x5

    if-ne v0, p3, :cond_7

    invoke-static {p1, p4, p5}, Lbnq;->a(Lanq;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_15

    goto/16 :goto_6

    :cond_7
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x9

    const-string p3, "Unexpected result from ChooseLocalizedText"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lanq;->p()I

    move-result p3

    if-ne p3, v1, :cond_9

    invoke-virtual {v2, p5}, Lanq;->k0(Ljava/lang/String;)V

    :cond_9
    invoke-static {p1, p4, p5}, Lbnq;->a(Lanq;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-static {p1, p4, p5}, Lbnq;->a(Lanq;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_15

    goto/16 :goto_6

    :cond_b
    if-eqz p2, :cond_c

    if-eq v2, p3, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lanq;->z()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lanq;->z()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    :goto_3
    invoke-virtual {v2, p5}, Lanq;->k0(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p3, p5}, Lanq;->k0(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    if-nez v3, :cond_e

    if-eqz p2, :cond_c

    if-eq v2, p3, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lanq;->z()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lanq;->z()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object p3

    :cond_f
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_12

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lanq;

    if-eq p4, v2, :cond_f

    invoke-virtual {p4}, Lanq;->z()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lanq;->z()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_10
    move-object v3, p6

    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {p4, p5}, Lanq;->k0(Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    if-eqz v2, :cond_15

    invoke-virtual {v2, p5}, Lanq;->k0(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-static {p1, v4, p5}, Lbnq;->a(Lanq;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_14

    invoke-static {p1, p4, p5}, Lbnq;->a(Lanq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_6
    move p2, v1

    :cond_15
    :goto_7
    if-nez p2, :cond_16

    invoke-virtual {p1}, Lanq;->p()I

    move-result p2

    if-ne p2, v1, :cond_16

    invoke-static {p1, v4, p5}, Lbnq;->a(Lanq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void

    :cond_17
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p3, "Failed to find or create array node"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgnq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lpvg;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lpvg;->g(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lymq;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object p1

    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Luz9;)Lwmq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Lxmq;

    invoke-direct {v0, p0, p1, p2, p3}, Lxmq;-><init>(Lymq;Ljava/lang/String;Ljava/lang/String;Luz9;)V

    return-object v0
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lymq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lufi;)V

    return-void
.end method
