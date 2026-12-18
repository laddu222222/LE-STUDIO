.class public Lbuq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbuq$b;
    }
.end annotation


# static fields
.field public static final h:Lexc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/Object;

.field public c:Lfreemarker/core/j4;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:[Ljava/lang/Object;

.field public g:Lfreemarker/template/Template;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "freemarker.runtime"

    invoke-static {v0}, Lexc;->j(Ljava/lang/String;)Lexc;

    move-result-object v0

    sput-object v0, Lbuq;->h:Lexc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuq;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lbuq;->b:[Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuq;->b:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lbuq;->a:Ljava/lang/String;

    return-void
.end method

.method public static l(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbuq;->m(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lfreemarker/template/utility/ClassUtil;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p0}, Lfreemarker/template/utility/k;->g0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p0, Ljava/lang/reflect/Member;

    invoke-static {p0}, Lluq;->n(Ljava/lang/reflect/Member;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lbuq;->m(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;[Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lbuq;->g:Lfreemarker/template/Template;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbuq;->c:Lfreemarker/core/j4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    array-length v3, p2

    if-ge v2, v3, :cond_8

    aget-object v3, p2, v2

    instance-of v4, v3, [Ljava/lang/Object;

    if-eqz v4, :cond_2

    check-cast v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v3}, Lbuq;->a(Ljava/lang/StringBuilder;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v3}, Lbuq;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "null"

    :cond_3
    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x4

    if-le v4, v5, :cond_6

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3c

    if-ne v4, v5, :cond_6

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x23

    const/4 v7, 0x2

    if-eq v5, v6, :cond_4

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x40

    if-eq v5, v8, :cond_4

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v9, 0x2f

    if-ne v5, v9, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v6, :cond_4

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_6

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3e

    if-ne v5, v6, :cond_6

    invoke-virtual {v0}, Lfreemarker/template/Template;->g2()I

    move-result v5

    if-ne v5, v7, :cond_5

    const/16 v5, 0x5b

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public b(Lfreemarker/core/j4;)Lbuq;
    .locals 0

    iput-object p1, p0, Lbuq;->c:Lfreemarker/core/j4;

    return-object p0
.end method

.method public final c(Lfreemarker/core/j4;I)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x14

    if-le p2, v1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lfreemarker/core/q6;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lfreemarker/core/q6;

    invoke-virtual {v1}, Lfreemarker/core/q6;->y0()Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Lp2n;->I()I

    move-result v1

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {p1, v3}, Lp2n;->K(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lfreemarker/core/j4;

    if-eqz v5, :cond_3

    check-cast v4, Lfreemarker/core/j4;

    add-int/lit8 v5, p2, 0x1

    invoke-virtual {p0, v4, v5}, Lbuq;->c(Lfreemarker/core/j4;I)Z

    move-result v4

    if-eqz v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final d(Lp2n;Lfreemarker/core/j4;I)Lbuq$b;
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x32

    if-le p3, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lp2n;->I()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Lp2n;->K(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p2, :cond_1

    new-instance p2, Lbuq$b;

    invoke-direct {p2, v0}, Lbuq$b;-><init>(Lbuq$a;)V

    iput-object p1, p2, Lbuq$b;->a:Lp2n;

    invoke-virtual {p1, v2}, Lp2n;->J(I)Lrvg;

    move-result-object p1

    iput-object p1, p2, Lbuq$b;->b:Lrvg;

    return-object p2

    :cond_1
    instance-of v4, v3, Lp2n;

    if-eqz v4, :cond_2

    check-cast v3, Lp2n;

    add-int/lit8 v4, p3, 0x1

    invoke-virtual {p0, v3, p2, v4}, Lbuq;->d(Lp2n;Lfreemarker/core/j4;I)Lbuq$b;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public e(Z)Lbuq;
    .locals 0

    iput-boolean p1, p0, Lbuq;->d:Z

    return-object p0
.end method

.method public final f(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    const-string v0, "\r\n"

    const-string v1, "\n"

    invoke-static {p1, v0, v1}, Lfreemarker/template/utility/k;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\r"

    invoke-static {p1, v0, v1}, Lfreemarker/template/utility/k;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lfreemarker/template/utility/k;->a0(Ljava/lang/String;C)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Lbuq;
    .locals 4

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lbuq;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    iput-object p1, p0, Lbuq;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lbuq;->f:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    iput-object v0, p0, Lbuq;->f:[Ljava/lang/Object;

    goto :goto_1

    :cond_2
    array-length v0, v0

    add-int/lit8 v2, v0, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v3, p0, Lbuq;->f:[Ljava/lang/Object;

    aget-object v3, v3, v1

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    aput-object p1, v2, v0

    iput-object v2, p0, Lbuq;->f:[Ljava/lang/Object;

    :goto_1
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lbuq;
    .locals 0

    invoke-virtual {p0, p1}, Lbuq;->g(Ljava/lang/Object;)Lbuq;

    return-object p0
.end method

.method public varargs i([Ljava/lang/Object;)Lbuq;
    .locals 0

    invoke-virtual {p0, p1}, Lbuq;->g(Ljava/lang/Object;)Lbuq;

    return-object p0
.end method

.method public varargs j([Ljava/lang/Object;)Lbuq;
    .locals 6

    if-eqz p1, :cond_4

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lbuq;->f:[Ljava/lang/Object;

    if-nez v0, :cond_1

    iput-object p1, p0, Lbuq;->f:[Ljava/lang/Object;

    goto :goto_2

    :cond_1
    array-length v0, v0

    array-length v1, p1

    add-int v2, v0, v1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    iget-object v5, p0, Lbuq;->f:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v3, v1, :cond_3

    add-int v4, v0, v3

    aget-object v5, p1, v3

    aput-object v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput-object v2, p0, Lbuq;->f:[Ljava/lang/Object;

    :cond_4
    :goto_2
    return-object p0
.end method

.method public k(Lfreemarker/core/v6;Z)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lbuq;->c:Lfreemarker/core/j4;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbuq;->f:[Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbuq;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbuq;->b:[Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object p1, p0, Lbuq;->a:Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Lbuq;->c:Lfreemarker/core/j4;

    if-eqz v2, :cond_2

    iget-boolean v3, p0, Lbuq;->d:Z

    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0, p1, v2, v1}, Lbuq;->d(Lp2n;Lfreemarker/core/j4;I)Lbuq$b;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v2, "For "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lbuq$b;->a:Lp2n;

    invoke-virtual {v2}, Lp2n;->G()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x22

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x60

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lbuq$b;->b:Lrvg;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, Lbuq;->h:Lexc;

    const-string v3, "Error when searching blamer for better error message."

    invoke-virtual {v2, v3, p1}, Lexc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lbuq;->a:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lbuq;->b:[Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lbuq;->a(Ljava/lang/StringBuilder;[Ljava/lang/Object;)V

    :goto_2
    const/4 p1, 0x0

    iget-object v2, p0, Lbuq;->c:Lfreemarker/core/j4;

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v4

    :goto_3
    if-ltz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    const/16 v5, 0x3a

    if-eq v2, v5, :cond_7

    const-string v2, "The blamed expression:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v2, p0, Lbuq;->c:Lfreemarker/core/j4;

    invoke-virtual {v2}, Lp2n;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lbuq;->f(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    move v5, v1

    :goto_5
    array-length v6, v2

    if-ge v5, v6, :cond_9

    if-nez v5, :cond_8

    const-string v6, "==> "

    goto :goto_6

    :cond_8
    const-string v6, "\n    "

    :goto_6
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v2, v5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    const-string v2, "  ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbuq;->c:Lfreemarker/core/j4;

    invoke-virtual {v2}, Lp2n;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbuq;->c:Lfreemarker/core/j4;

    invoke-virtual {p0, v2, v1}, Lbuq;->c(Lfreemarker/core/j4;I)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string p1, "It has been noticed that you are using ${...} as the sole content of a quoted string. That does nothing but forcably converts the value inside ${...} to string (as it inserts it into the enclosing string). If that\'s not what you meant, just remove the quotation marks, ${ and }; you don\'t need them. If you indeed wanted to convert to string, use myExpression?string instead."

    :cond_a
    if-eqz p2, :cond_15

    iget-object p2, p0, Lbuq;->f:[Ljava/lang/Object;

    if-eqz p2, :cond_b

    array-length v2, p2

    goto :goto_7

    :cond_b
    move v2, v1

    :goto_7
    iget-object v5, p0, Lbuq;->e:Ljava/lang/Object;

    if-eqz v5, :cond_c

    move v6, v4

    goto :goto_8

    :cond_c
    move v6, v1

    :goto_8
    add-int/2addr v2, v6

    if-eqz p1, :cond_d

    move v6, v4

    goto :goto_9

    :cond_d
    move v6, v1

    :goto_9
    add-int/2addr v2, v6

    if-eqz p2, :cond_e

    array-length v6, p2

    if-ne v2, v6, :cond_e

    goto :goto_c

    :cond_e
    new-array v2, v2, [Ljava/lang/Object;

    if-eqz v5, :cond_f

    aput-object v5, v2, v1

    goto :goto_a

    :cond_f
    move v4, v1

    :goto_a
    if-eqz p2, :cond_10

    move p2, v1

    :goto_b
    iget-object v5, p0, Lbuq;->f:[Ljava/lang/Object;

    array-length v6, v5

    if-ge p2, v6, :cond_10

    add-int/lit8 v6, v4, 0x1

    aget-object v5, v5, p2

    aput-object v5, v2, v4

    add-int/lit8 p2, p2, 0x1

    move v4, v6

    goto :goto_b

    :cond_10
    if-eqz p1, :cond_11

    aput-object p1, v2, v4

    :cond_11
    move-object p2, v2

    :goto_c
    if-eqz p2, :cond_15

    array-length p1, p2

    if-lez p1, :cond_15

    const-string p1, "\n\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    array-length p1, p2

    const-string v2, "----"

    if-ge v1, p1, :cond_14

    if-eqz v1, :cond_12

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "Tip: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p2, v1

    instance-of v2, p1, [Ljava/lang/Object;

    if-nez v2, :cond_13

    aget-object p1, p2, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_13
    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lbuq;->a(Ljava/lang/StringBuilder;[Ljava/lang/Object;)V

    :goto_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lbuq;->k(Lfreemarker/core/v6;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
