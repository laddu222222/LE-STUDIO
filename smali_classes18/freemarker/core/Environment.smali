.class public final Lfreemarker/core/Environment;
.super Lfreemarker/core/Configurable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/Environment$LazilyInitializedNamespace;,
        Lfreemarker/core/Environment$InitializationStatus;,
        Lfreemarker/core/Environment$Namespace;,
        Lfreemarker/core/Environment$g;,
        Lfreemarker/core/Environment$f;
    }
.end annotation


# static fields
.field public static final A0:[Lb2n;

.field public static final B0:Ljava/io/Writer;

.field public static final w0:Ljava/lang/ThreadLocal;

.field public static final x0:Lexc;

.field public static final y0:Lexc;

.field public static final z0:Ljava/text/DecimalFormat;


# instance fields
.field public final N:Lfreemarker/template/a;

.field public final O:Z

.field public final P:Lfreemarker/template/o;

.field public Q:[Lfreemarker/core/v6;

.field public R:I

.field public final S:Ljava/util/ArrayList;

.field public T:Lfreemarker/core/x6;

.field public U:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfreemarker/core/x6;",
            ">;"
        }
    .end annotation
.end field

.field public V:[Lfreemarker/core/t6;

.field public W:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lfreemarker/core/t6;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ljava/lang/Boolean;

.field public Y:Ljava/text/NumberFormat;

.field public Z:Lfreemarker/template/utility/DateUtil$b;

.field public a0:Ljava/text/Collator;

.field public b0:Ljava/io/Writer;

.field public c0:Lfreemarker/core/p5$a;

.field public d0:Luoc;

.field public final e0:Lfreemarker/core/Environment$Namespace;

.field public f0:Lfreemarker/core/Environment$Namespace;

.field public g0:Lfreemarker/core/Environment$Namespace;

.field public h0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lfreemarker/core/Environment$Namespace;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Lfreemarker/core/Configurable;

.field public j0:Z

.field public k0:Ljava/lang/Throwable;

.field public l0:Lb2n;

.field public m0:Ljava/util/HashMap;

.field public n0:Lfreemarker/template/v;

.field public o0:Lfreemarker/template/z;

.field public p0:I

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:Ljava/lang/String;

.field public t0:Z

.field public u0:Z

.field public v0:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lfreemarker/core/Environment;->w0:Ljava/lang/ThreadLocal;

    const-string v0, "freemarker.runtime"

    invoke-static {v0}, Lexc;->j(Ljava/lang/String;)Lexc;

    move-result-object v0

    sput-object v0, Lfreemarker/core/Environment;->x0:Lexc;

    const-string v0, "freemarker.runtime.attempt"

    invoke-static {v0}, Lexc;->j(Ljava/lang/String;)Lexc;

    move-result-object v0

    sput-object v0, Lfreemarker/core/Environment;->y0:Lexc;

    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "0.################"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    sput-object v0, Lfreemarker/core/Environment;->z0:Ljava/text/DecimalFormat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setDecimalSeparatorAlwaysShown(Z)V

    new-array v0, v1, [Lb2n;

    sput-object v0, Lfreemarker/core/Environment;->A0:[Lb2n;

    new-instance v0, Lfreemarker/core/Environment$e;

    invoke-direct {v0}, Lfreemarker/core/Environment$e;-><init>()V

    sput-object v0, Lfreemarker/core/Environment;->B0:Ljava/io/Writer;

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;Lfreemarker/template/o;Ljava/io/Writer;)V
    .locals 3

    invoke-direct {p0, p1}, Lfreemarker/core/Configurable;-><init>(Lfreemarker/core/Configurable;)V

    const/16 v0, 0x10

    new-array v0, v0, [Lfreemarker/core/v6;

    iput-object v0, p0, Lfreemarker/core/Environment;->Q:[Lfreemarker/core/v6;

    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/core/Environment;->R:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lfreemarker/core/Environment;->S:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lfreemarker/core/Environment;->m0:Ljava/util/HashMap;

    invoke-virtual {p1}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Environment;->N:Lfreemarker/template/a;

    invoke-virtual {v1}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Version;->intValue()I

    move-result v1

    sget v2, Lruq;->k:I

    if-lt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lfreemarker/core/Environment;->O:Z

    new-instance v0, Lfreemarker/core/Environment$Namespace;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfreemarker/core/Environment$Namespace;-><init>(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    iput-object v0, p0, Lfreemarker/core/Environment;->g0:Lfreemarker/core/Environment$Namespace;

    new-instance v0, Lfreemarker/core/Environment$Namespace;

    invoke-direct {v0, p0, p1}, Lfreemarker/core/Environment$Namespace;-><init>(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    iput-object v0, p0, Lfreemarker/core/Environment;->e0:Lfreemarker/core/Environment$Namespace;

    iput-object v0, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    iput-object p3, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    iput-object p2, p0, Lfreemarker/core/Environment;->P:Lfreemarker/template/o;

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->D3(Lfreemarker/template/Template;)V

    return-void
.end method

.method public static F2(Lfreemarker/core/v6;)Lfreemarker/core/p5;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lfreemarker/core/p5;

    if-eqz v0, :cond_0

    check-cast p0, Lfreemarker/core/p5;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/v6;->u0()Lfreemarker/core/v6;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G3(Lfreemarker/core/v6;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v0}, Lfreemarker/core/Environment;->g2(Lfreemarker/core/v6;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Q3(Ljava/lang/Class;)Z
    .locals 1

    const-class v0, Ljava/util/Date;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/sql/Date;

    if-eq p0, v0, :cond_0

    const-class v0, Ljava/sql/Time;

    if-eq p0, v0, :cond_0

    const-class v0, Ljava/sql/Timestamp;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/sql/Date;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/sql/Time;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static S3(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static T3([Lfreemarker/core/v6;ZLjava/io/Writer;)V
    .locals 13

    instance-of v0, p2, Ljava/io/PrintWriter;

    if-eqz v0, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/io/PrintWriter;

    const/16 v1, 0xa

    if-eqz p0, :cond_13

    :try_start_0
    array-length v2, p0

    const/16 v3, 0x9

    if-eqz p1, :cond_2

    if-gt v2, v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v2

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_3

    if-ge v4, v2, :cond_3

    move p1, v6

    goto :goto_3

    :cond_3
    move p1, v5

    :goto_3
    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_4
    if-ge v7, v2, :cond_d

    aget-object v11, p0, v7

    if-lez v7, :cond_4

    instance-of v12, v11, Lfreemarker/core/k;

    if-nez v12, :cond_5

    :cond_4
    if-le v7, v6, :cond_6

    add-int/lit8 v12, v7, -0x1

    aget-object v12, p0, v12

    instance-of v12, v12, Lfreemarker/core/k;

    if-eqz v12, :cond_6

    :cond_5
    move v12, v6

    goto :goto_5

    :cond_6
    move v12, v5

    :goto_5
    if-ge v10, v4, :cond_c

    if-eqz v12, :cond_8

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_8
    :goto_6
    if-nez v7, :cond_9

    const-string v12, "\t- Failed at: "

    goto :goto_7

    :cond_9
    if-eqz v12, :cond_a

    const-string v12, "\t~ Reached through: "

    goto :goto_7

    :cond_a
    const-string v12, "\t- Reached through: "

    :goto_7
    invoke-virtual {p2, v12}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-static {v11}, Lfreemarker/core/Environment;->G3(Lfreemarker/core/v6;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p2, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    goto :goto_8

    :cond_b
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(I)V

    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_d
    if-lez v8, :cond_e

    const-string p0, "\t... (Had "

    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string p0, " more, hidden for tersenes)"

    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    move v5, v6

    :cond_e
    if-lez v9, :cond_11

    if-eqz v5, :cond_f

    const/16 p0, 0x20

    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(I)V

    goto :goto_a

    :cond_f
    invoke-virtual {p2, v3}, Ljava/io/Writer;->write(I)V

    :goto_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "(Hidden "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \"~\" lines for terseness)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    goto :goto_b

    :cond_10
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(I)V

    goto :goto_b

    :cond_11
    move v6, v5

    :goto_b
    if-eqz v6, :cond_15

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    goto :goto_c

    :cond_12
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(I)V

    goto :goto_c

    :cond_13
    const-string p0, "(The stack was empty)"

    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    goto :goto_c

    :cond_14
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception p0

    sget-object p1, Lfreemarker/core/Environment;->x0:Lexc;

    const-string p2, "Failed to print FTL stack trace"

    invoke-virtual {p1, p2, p0}, Lexc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_c
    return-void
.end method

.method public static synthetic a2(Lfreemarker/core/Environment;)Lfreemarker/template/o;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/Environment;->P:Lfreemarker/template/o;

    return-object p0
.end method

.method public static synthetic b2(Lfreemarker/core/Environment;)Lfreemarker/template/a;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/Environment;->N:Lfreemarker/template/a;

    return-object p0
.end method

.method public static b4(Lfreemarker/core/Environment;)V
    .locals 1

    sget-object v0, Lfreemarker/core/Environment;->w0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c2(Lfreemarker/core/Environment;)Lfreemarker/core/Environment$Namespace;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/Environment;->g0:Lfreemarker/core/Environment$Namespace;

    return-object p0
.end method

.method public static synthetic d2(Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfreemarker/core/Environment;->M2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e2(Lfreemarker/core/Environment;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfreemarker/core/Environment;->L2()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f2(Lfreemarker/core/Environment;Lfreemarker/core/Environment$Namespace;Lfreemarker/template/Template;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/Environment;->F3(Lfreemarker/core/Environment$Namespace;Lfreemarker/template/Template;)V

    return-void
.end method

.method public static g2(Lfreemarker/core/v6;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/v6;->o0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lkuq;->y(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lfreemarker/core/Environment;->F2(Lfreemarker/core/v6;)Lfreemarker/core/p5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lp2n;->c:I

    iget p0, p0, Lp2n;->b:I

    invoke-static {v0, v1, p0}, Lkuq;->e(Lfreemarker/core/p5;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object v0

    iget v1, p0, Lp2n;->c:I

    iget p0, p0, Lp2n;->b:I

    invoke-static {v0, v1, p0}, Lkuq;->f(Lfreemarker/template/Template;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static v2()Lfreemarker/core/Environment;
    .locals 1

    sget-object v0, Lfreemarker/core/Environment;->w0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/Environment;

    return-object v0
.end method


# virtual methods
.method public A2()Lfreemarker/template/v;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->n0:Lfreemarker/template/v;

    return-object v0
.end method

.method public final A3(Ljava/lang/String;Lfreemarker/template/Template;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2}, Lfreemarker/template/Template;->m2()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0}, Lfreemarker/core/Environment;->u2()Lfreemarker/template/a;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/a;->R2()Lfreemarker/cache/p;

    move-result-object v1

    invoke-static {v1, p1}, Lfreemarker/cache/t;->a(Lfreemarker/cache/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move v4, v0

    move-object v0, p1

    move p1, v4

    :goto_0
    iget-object v1, p0, Lfreemarker/core/Environment;->h0:Ljava/util/HashMap;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lfreemarker/core/Environment;->h0:Ljava/util/HashMap;

    :cond_1
    iget-object v1, p0, Lfreemarker/core/Environment;->h0:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/Environment$Namespace;

    if-eqz v1, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p3, v1}, Lfreemarker/core/Environment;->j4(Ljava/lang/String;Lb2n;)V

    invoke-virtual {p0}, Lfreemarker/core/Environment;->N3()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    iget-object v2, p0, Lfreemarker/core/Environment;->e0:Lfreemarker/core/Environment$Namespace;

    if-ne p2, v2, :cond_2

    iget-object p2, p0, Lfreemarker/core/Environment;->g0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {p2, p3, v1}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    if-nez p1, :cond_6

    instance-of p1, v1, Lfreemarker/core/Environment$LazilyInitializedNamespace;

    if-eqz p1, :cond_6

    check-cast v1, Lfreemarker/core/Environment$LazilyInitializedNamespace;

    invoke-static {v1}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->access$400(Lfreemarker/core/Environment$LazilyInitializedNamespace;)V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    new-instance v1, Lfreemarker/core/Environment$LazilyInitializedNamespace;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lfreemarker/core/Environment$LazilyInitializedNamespace;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;Lfreemarker/core/Environment$a;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lfreemarker/core/Environment$Namespace;

    invoke-direct {v1, p0, p2}, Lfreemarker/core/Environment$Namespace;-><init>(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    :goto_1
    iget-object v2, p0, Lfreemarker/core/Environment;->h0:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_5

    invoke-virtual {p0, p3, v1}, Lfreemarker/core/Environment;->j4(Ljava/lang/String;Lb2n;)V

    iget-object v2, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    iget-object v3, p0, Lfreemarker/core/Environment;->e0:Lfreemarker/core/Environment$Namespace;

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lfreemarker/core/Environment;->g0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v2, p3, v1}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {p0, v1, p2}, Lfreemarker/core/Environment;->F3(Lfreemarker/core/Environment$Namespace;Lfreemarker/template/Template;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lfreemarker/core/Environment;->h0:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfreemarker/core/Environment$Namespace;

    return-object p1
.end method

.method public B2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->v0:Ljava/util/IdentityHashMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public B3(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->i0()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lfreemarker/core/Environment;->C3(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/core/Environment$Namespace;

    move-result-object p1

    return-object p1
.end method

.method public C1(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->c0()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->C1(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    add-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    aput-object v2, v0, v1

    add-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public C2()Lfreemarker/template/o;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->P:Lfreemarker/template/o;

    instance-of v0, v0, Lfreemarker/template/q;

    if-eqz v0, :cond_0

    new-instance v0, Lfreemarker/core/Environment$b;

    invoke-direct {v0, p0}, Lfreemarker/core/Environment$b;-><init>(Lfreemarker/core/Environment;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfreemarker/core/Environment$c;

    invoke-direct {v0, p0}, Lfreemarker/core/Environment$c;-><init>(Lfreemarker/core/Environment;)V

    :goto_0
    return-object v0
.end method

.method public C3(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/core/Environment$Namespace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, v0, p2}, Lfreemarker/core/Environment;->A3(Ljava/lang/String;Lfreemarker/template/Template;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->n3(Ljava/lang/String;)Lfreemarker/template/Template;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lfreemarker/core/Environment;->A3(Ljava/lang/String;Lfreemarker/template/Template;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public D1(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->D1(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    add-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    aput-object v2, v0, v1

    add-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public D2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Template;->j2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D3(Lfreemarker/template/Template;)V
    .locals 1

    invoke-virtual {p1}, Lfreemarker/template/Template;->l2()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/p5;

    invoke-virtual {p0, v0}, Lfreemarker/core/Environment;->u4(Lfreemarker/core/p5;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public E2()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/Environment;->t0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->A0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment;->s0:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->p0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment;->s0:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/Environment;->t0:Z

    :cond_1
    iget-object v0, p0, Lfreemarker/core/Environment;->s0:Ljava/lang/String;

    return-object v0
.end method

.method public E3(Lfreemarker/template/Template;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/Environment;->M3()Z

    move-result v0

    invoke-virtual {p0}, Lfreemarker/core/Environment;->c3()Lfreemarker/template/Template;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lfreemarker/core/Configurable;->M1(Lfreemarker/core/Configurable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lfreemarker/core/Environment;->i0:Lfreemarker/core/Configurable;

    :goto_0
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->D3(Lfreemarker/template/Template;)V

    :try_start_0
    invoke-virtual {p1}, Lfreemarker/template/Template;->r2()Lfreemarker/core/v6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->n4(Lfreemarker/core/v6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lfreemarker/core/Configurable;->M1(Lfreemarker/core/Configurable;)V

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lfreemarker/core/Environment;->i0:Lfreemarker/core/Configurable;

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lfreemarker/core/Configurable;->M1(Lfreemarker/core/Configurable;)V

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lfreemarker/core/Environment;->i0:Lfreemarker/core/Configurable;

    :goto_2
    throw p1
.end method

.method public final F3(Lfreemarker/core/Environment$Namespace;Lfreemarker/template/Template;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    iput-object p1, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    iget-object p1, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    sget-object v1, Lfreemarker/template/utility/f;->a:Lfreemarker/template/utility/f;

    iput-object v1, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    :try_start_0
    invoke-virtual {p0, p2}, Lfreemarker/core/Environment;->E3(Lfreemarker/template/Template;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    iput-object v0, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    return-void

    :catchall_0
    move-exception p2

    iput-object p1, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    iput-object v0, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    throw p2
.end method

.method public G1(Ljava/util/Locale;)V
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->G1(Ljava/util/Locale;)V

    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lfreemarker/core/Environment;->U:Ljava/util/Map;

    iget-object v0, p0, Lfreemarker/core/Environment;->T:Lfreemarker/core/x6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfreemarker/core/x6;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lfreemarker/core/Environment;->T:Lfreemarker/core/x6;

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x10

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lfreemarker/core/t6;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    aput-object p1, v1, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lfreemarker/core/Environment;->W:[Ljava/util/HashMap;

    iput-object p1, p0, Lfreemarker/core/Environment;->a0:Ljava/text/Collator;

    :cond_3
    return-void
.end method

.method public G2()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/Environment;->u0:Z

    return v0
.end method

.method public H2()Lfreemarker/core/Environment$Namespace;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->g0:Lfreemarker/core/Environment$Namespace;

    return-object v0
.end method

.method public H3(Lfreemarker/core/Environment;Lfreemarker/core/p5;Ljava/util/List;Lp2n;)Lb2n;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/Environment;",
            "Lfreemarker/core/p5;",
            "Ljava/util/List<",
            "+",
            "Lfreemarker/core/j4;",
            ">;",
            "Lp2n;",
            ")",
            "Lb2n;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->f4(Lb2n;)V

    invoke-virtual {p2}, Lfreemarker/core/p5;->Q0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lfreemarker/core/Environment;->a3()Ljava/io/Writer;

    move-result-object v0

    :try_start_0
    sget-object v1, Lfreemarker/template/utility/f;->a:Lfreemarker/template/utility/f;

    invoke-virtual {p1, v1}, Lfreemarker/core/Environment;->i4(Ljava/io/Writer;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lfreemarker/core/Environment;->I3(Lfreemarker/core/p5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lp2n;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->i4(Ljava/io/Writer;)V

    invoke-virtual {p1}, Lfreemarker/core/Environment;->P2()Lb2n;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_1
    new-instance p3, Lfreemarker/template/TemplateException;

    const-string p4, "Unexpected exception during function execution"

    invoke-direct {p3, p4, p2, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lfreemarker/core/Environment;)V

    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->i4(Ljava/io/Writer;)V

    throw p2

    :cond_0
    new-instance p2, Lfreemarker/core/_MiscTemplateException;

    const-string p3, "A macro cannot be called in an expression. (Functions can be.)"

    invoke-direct {p2, p1, p3}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw p2
.end method

.method public I2(Ljava/lang/String;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->g0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lb2n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Environment;->P:Lfreemarker/template/o;

    invoke-interface {v0, p1}, Lfreemarker/template/o;->get(Ljava/lang/String;)Lb2n;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Environment;->N:Lfreemarker/template/a;

    invoke-virtual {v0, p1}, Lfreemarker/template/a;->K2(Ljava/lang/String;)Lb2n;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public I3(Lfreemarker/core/p5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lp2n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/p5;",
            "Ljava/util/Map;",
            "Ljava/util/List<",
            "+",
            "Lfreemarker/core/j4;",
            ">;",
            "Ljava/util/List;",
            "Lp2n;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, Lfreemarker/core/Environment;->J3(Lfreemarker/core/p5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lp2n;)V

    return-void
.end method

.method public J1(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->J1(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lfreemarker/core/Environment;->T:Lfreemarker/core/x6;

    return-void
.end method

.method public J2()Lfreemarker/template/o;
    .locals 1

    new-instance v0, Lfreemarker/core/Environment$d;

    invoke-direct {v0, p0}, Lfreemarker/core/Environment$d;-><init>(Lfreemarker/core/Environment;)V

    return-object v0
.end method

.method public final J3(Lfreemarker/core/p5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lp2n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/p5;",
            "Ljava/util/Map;",
            "Ljava/util/List<",
            "+",
            "Lfreemarker/core/j4;",
            ">;",
            "Ljava/util/List<",
            "Lfreemarker/core/j4;",
            ">;",
            "Lp2n;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lfreemarker/core/p5;->o:Lfreemarker/core/p5;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lfreemarker/core/Environment;->O:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->W3(Lfreemarker/core/v6;)V

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    new-instance v2, Lfreemarker/core/p5$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1, p0, p5, p4}, Lfreemarker/core/p5$a;-><init>(Lfreemarker/core/p5;Lfreemarker/core/Environment;Lp2n;Ljava/util/List;)V

    invoke-virtual {p0, v2, p1, p2, p3}, Lfreemarker/core/Environment;->h4(Lfreemarker/core/p5$a;Lfreemarker/core/p5;Ljava/util/Map;Ljava/util/List;)V

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->W3(Lfreemarker/core/v6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    :try_start_1
    iget-object p2, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    iput-object v2, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    iget-object p3, p0, Lfreemarker/core/Environment;->d0:Luoc;

    const/4 p4, 0x0

    iput-object p4, p0, Lfreemarker/core/Environment;->d0:Luoc;

    iget-object p4, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    iget-object p5, p0, Lfreemarker/core/Environment;->m0:Ljava/util/HashMap;

    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfreemarker/core/Environment$Namespace;

    iput-object p5, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, p0}, Lfreemarker/core/p5$a;->e(Lfreemarker/core/Environment;)V

    invoke-virtual {p1}, Lfreemarker/core/v6;->k0()[Lfreemarker/core/v6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V
    :try_end_2
    .catch Lfreemarker/core/ReturnInstruction$Return; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lfreemarker/template/TemplateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object p2, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    iput-object p3, p0, Lfreemarker/core/Environment;->d0:Luoc;

    :goto_2
    iput-object p4, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->y3(Lfreemarker/template/TemplateException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object p2, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    iput-object p3, p0, Lfreemarker/core/Environment;->d0:Luoc;

    goto :goto_2

    :goto_3
    iput-object p2, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    iput-object p3, p0, Lfreemarker/core/Environment;->d0:Luoc;

    iput-object p4, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    throw p1

    :catch_1
    iput-object p2, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    iput-object p3, p0, Lfreemarker/core/Environment;->d0:Luoc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :goto_4
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/Environment;->U3()V

    :cond_3
    return-void

    :catchall_1
    move-exception p1

    move v0, v1

    goto :goto_5

    :catchall_2
    move-exception p1

    :goto_5
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lfreemarker/core/Environment;->U3()V

    :cond_4
    throw p1
.end method

.method public K2()Lfreemarker/template/utility/DateUtil$b;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->Z:Lfreemarker/template/utility/DateUtil$b;

    if-nez v0, :cond_0

    new-instance v0, Lfreemarker/template/utility/DateUtil$d;

    invoke-direct {v0}, Lfreemarker/template/utility/DateUtil$d;-><init>()V

    iput-object v0, p0, Lfreemarker/core/Environment;->Z:Lfreemarker/template/utility/DateUtil$b;

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->Z:Lfreemarker/template/utility/DateUtil$b;

    return-object v0
.end method

.method public K3(Lfreemarker/core/k$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/Environment;->w2()Lfreemarker/core/p5$a;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/Environment;->d0:Luoc;

    iget-object v2, v0, Lfreemarker/core/p5$a;->b:Lp2n;

    instance-of v3, v2, Lfreemarker/core/v6;

    if-eqz v3, :cond_0

    check-cast v2, Lfreemarker/core/v6;

    invoke-virtual {v2}, Lfreemarker/core/v6;->k0()[Lfreemarker/core/v6;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_7

    iget-object v3, v0, Lfreemarker/core/p5$a;->f:Lfreemarker/core/p5$a;

    iput-object v3, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    iget-object v3, v0, Lfreemarker/core/p5$a;->c:Lfreemarker/core/Environment$Namespace;

    iput-object v3, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {p0}, Lfreemarker/core/Environment;->M3()Z

    move-result v3

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->q0()Lfreemarker/core/Configurable;

    move-result-object v4

    if-eqz v3, :cond_1

    iget-object v5, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v5}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v5

    invoke-virtual {p0, v5}, Lfreemarker/core/Configurable;->M1(Lfreemarker/core/Configurable;)V

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v5}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v5

    iput-object v5, p0, Lfreemarker/core/Environment;->i0:Lfreemarker/core/Configurable;

    :goto_1
    iget-object v5, v0, Lfreemarker/core/p5$a;->e:Luoc;

    iput-object v5, p0, Lfreemarker/core/Environment;->d0:Luoc;

    iget-object v5, v0, Lfreemarker/core/p5$a;->d:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->X3(Lfreemarker/core/n5;)V

    :cond_2
    :try_start_0
    invoke-virtual {p0, v2}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lfreemarker/core/p5$a;->d:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lfreemarker/core/Environment;->d0:Luoc;

    invoke-virtual {p1}, Luoc;->b()V

    :cond_3
    iput-object v0, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    invoke-virtual {v0}, Lfreemarker/core/p5$a;->d()Lfreemarker/core/p5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->S2(Lfreemarker/core/p5;)Lfreemarker/core/Environment$Namespace;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    if-eqz v3, :cond_4

    invoke-virtual {p0, v4}, Lfreemarker/core/Configurable;->M1(Lfreemarker/core/Configurable;)V

    goto :goto_2

    :cond_4
    iput-object v4, p0, Lfreemarker/core/Environment;->i0:Lfreemarker/core/Configurable;

    :goto_2
    iput-object v1, p0, Lfreemarker/core/Environment;->d0:Luoc;

    goto :goto_4

    :catchall_0
    move-exception p1

    iget-object v2, v0, Lfreemarker/core/p5$a;->d:Ljava/util/List;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lfreemarker/core/Environment;->d0:Luoc;

    invoke-virtual {v2}, Luoc;->b()V

    :cond_5
    iput-object v0, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    invoke-virtual {v0}, Lfreemarker/core/p5$a;->d()Lfreemarker/core/p5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Environment;->S2(Lfreemarker/core/p5;)Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    if-eqz v3, :cond_6

    invoke-virtual {p0, v4}, Lfreemarker/core/Configurable;->M1(Lfreemarker/core/Configurable;)V

    goto :goto_3

    :cond_6
    iput-object v4, p0, Lfreemarker/core/Environment;->i0:Lfreemarker/core/Configurable;

    :goto_3
    iput-object v1, p0, Lfreemarker/core/Environment;->d0:Luoc;

    throw p1

    :cond_7
    :goto_4
    return-void
.end method

.method public L1(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/Environment;->t0:Z

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->L1(Ljava/lang/String;)V

    return-void
.end method

.method public final L2()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/Environment;->c3()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Template;->i2()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public L3(Lfreemarker/template/v;Lfreemarker/template/z;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->o0:Lfreemarker/template/z;

    if-nez v0, :cond_0

    new-instance v0, Lfreemarker/template/SimpleSequence;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleSequence;-><init>(I)V

    iget-object v1, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, v1}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    iput-object v0, p0, Lfreemarker/core/Environment;->o0:Lfreemarker/template/z;

    :cond_0
    iget v0, p0, Lfreemarker/core/Environment;->p0:I

    iget-object v1, p0, Lfreemarker/core/Environment;->q0:Ljava/lang/String;

    iget-object v2, p0, Lfreemarker/core/Environment;->r0:Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/core/Environment;->o0:Lfreemarker/template/z;

    iget-object v4, p0, Lfreemarker/core/Environment;->n0:Lfreemarker/template/v;

    iput-object p1, p0, Lfreemarker/core/Environment;->n0:Lfreemarker/template/v;

    if-eqz p2, :cond_1

    iput-object p2, p0, Lfreemarker/core/Environment;->o0:Lfreemarker/template/z;

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->X2(Lfreemarker/template/v;)Lb2n;

    move-result-object v5

    instance-of v6, v5, Lfreemarker/core/p5;

    if-eqz v6, :cond_2

    move-object v8, v5

    check-cast v8, Lfreemarker/core/p5;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lfreemarker/core/Environment;->I3(Lfreemarker/core/p5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lp2n;)V

    goto :goto_0

    :cond_2
    instance-of v6, v5, Lfreemarker/template/a0;

    if-eqz v6, :cond_3

    check-cast v5, Lfreemarker/template/a0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5, p1}, Lfreemarker/core/Environment;->r4([Lfreemarker/core/v6;Lfreemarker/template/a0;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lfreemarker/template/v;->k()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v6, "text"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    instance-of v6, p1, Lfreemarker/template/y;

    if-eqz v6, :cond_4

    iget-object p2, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    check-cast p1, Lfreemarker/template/y;

    invoke-interface {p1}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v6, "document"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/Environment;->Y3(Lfreemarker/template/v;Lfreemarker/template/z;)V

    goto :goto_0

    :cond_5
    const-string p2, "pi"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    const-string p2, "comment"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    const-string p2, "document_type"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    new-instance p2, Lfreemarker/core/_MiscTemplateException;

    invoke-interface {p1}, Lfreemarker/template/v;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p1, v6, v5}, Lfreemarker/core/Environment;->R3(Lfreemarker/template/v;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_0
    iput-object v4, p0, Lfreemarker/core/Environment;->n0:Lfreemarker/template/v;

    iput v0, p0, Lfreemarker/core/Environment;->p0:I

    iput-object v1, p0, Lfreemarker/core/Environment;->q0:Ljava/lang/String;

    iput-object v2, p0, Lfreemarker/core/Environment;->r0:Ljava/lang/String;

    iput-object v3, p0, Lfreemarker/core/Environment;->o0:Lfreemarker/template/z;

    return-void

    :cond_8
    :try_start_1
    new-instance p2, Lfreemarker/core/_MiscTemplateException;

    invoke-interface {p1}, Lfreemarker/template/v;->j()Ljava/lang/String;

    move-result-object v5

    const-string v6, "default"

    invoke-virtual {p0, p1, v5, v6}, Lfreemarker/core/Environment;->R3(Lfreemarker/template/v;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput-object v4, p0, Lfreemarker/core/Environment;->n0:Lfreemarker/template/v;

    iput v0, p0, Lfreemarker/core/Environment;->p0:I

    iput-object v1, p0, Lfreemarker/core/Environment;->q0:Ljava/lang/String;

    iput-object v2, p0, Lfreemarker/core/Environment;->r0:Ljava/lang/String;

    iput-object v3, p0, Lfreemarker/core/Environment;->o0:Lfreemarker/template/z;

    throw p1
.end method

.method public final M2()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/Environment;->c3()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Template;->k2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Environment;->N:Lfreemarker/template/a;

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/template/a;->D2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final M3()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/Environment;->N:Lfreemarker/template/a;

    invoke-virtual {v0}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lruq;->e:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public N1(Ljava/util/TimeZone;)V
    .locals 4

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->r0()Ljava/util/TimeZone;

    move-result-object v0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->N1(Ljava/util/TimeZone;)V

    invoke-static {p1, v0}, Lfreemarker/core/Environment;->S3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    const/16 v0, 0x10

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_1

    iget-object v3, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    aget-object v3, v3, p1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lfreemarker/core/t6;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    aput-object v2, v3, p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfreemarker/core/Environment;->W:[Ljava/util/HashMap;

    if-eqz p1, :cond_2

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object p1, p0, Lfreemarker/core/Environment;->W:[Ljava/util/HashMap;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lfreemarker/core/Environment;->X:Ljava/lang/Boolean;

    :cond_3
    return-void
.end method

.method public N2()[Lfreemarker/core/v6;
    .locals 6

    iget v0, p0, Lfreemarker/core/Environment;->R:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v4, p0, Lfreemarker/core/Environment;->Q:[Lfreemarker/core/v6;

    aget-object v4, v4, v2

    add-int/lit8 v5, v0, -0x1

    if-eq v2, v5, :cond_0

    invoke-virtual {v4}, Lfreemarker/core/v6;->z0()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-array v2, v3, [Lfreemarker/core/v6;

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ge v1, v0, :cond_6

    iget-object v4, p0, Lfreemarker/core/Environment;->Q:[Lfreemarker/core/v6;

    aget-object v4, v4, v1

    add-int/lit8 v5, v0, -0x1

    if-eq v1, v5, :cond_4

    invoke-virtual {v4}, Lfreemarker/core/v6;->z0()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    add-int/lit8 v5, v3, -0x1

    aput-object v4, v2, v3

    move v3, v5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-object v2
.end method

.method public N3()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/Environment;->N:Lfreemarker/template/a;

    invoke-virtual {v0}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lruq;->g:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O2()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->N:Lfreemarker/template/a;

    invoke-virtual {v0}, Lfreemarker/template/a;->L2()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/Environment;->P:Lfreemarker/template/o;

    instance-of v2, v1, Lfreemarker/template/q;

    if-eqz v2, :cond_0

    check-cast v1, Lfreemarker/template/q;

    invoke-interface {v1}, Lfreemarker/template/q;->keys()Lfreemarker/template/j;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Lfreemarker/template/t;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v2

    check-cast v2, Lfreemarker/template/y;

    invoke-interface {v2}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/Environment;->g0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v1}, Lfreemarker/template/SimpleHash;->keys()Lfreemarker/template/j;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Lfreemarker/template/t;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v2

    check-cast v2, Lfreemarker/template/y;

    invoke-interface {v2}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v1}, Lfreemarker/template/SimpleHash;->keys()Lfreemarker/template/j;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Lfreemarker/template/t;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v2

    check-cast v2, Lfreemarker/template/y;

    invoke-interface {v2}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lfreemarker/core/p5$a;->a()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, p0, Lfreemarker/core/Environment;->d0:Luoc;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Luoc;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_3
    if-ltz v1, :cond_4

    iget-object v2, p0, Lfreemarker/core/Environment;->d0:Luoc;

    invoke-virtual {v2, v1}, Luoc;->a(I)Lfreemarker/core/n5;

    move-result-object v2

    invoke-interface {v2}, Lfreemarker/core/n5;->a()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_4
    return-object v0
.end method

.method public O3()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/Environment;->j0:Z

    return v0
.end method

.method public P2()Lb2n;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->l0:Lb2n;

    return-object v0
.end method

.method public P3()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/Environment;->X:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->r0()Ljava/util/TimeZone;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->r0()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->x0()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment;->X:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, Lfreemarker/core/Environment;->X:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public Q2()Luoc;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->d0:Luoc;

    return-object v0
.end method

.method public R1(Lfreemarker/template/n;)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->R1(Lfreemarker/template/n;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lfreemarker/core/Environment;->k0:Ljava/lang/Throwable;

    return-void
.end method

.method public R2(Ljava/lang/String;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->Z2(Ljava/lang/String;)Lb2n;

    move-result-object p1

    sget-object v0, Ll8g;->a:Ll8g;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final R3(Lfreemarker/template/v;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const-string v0, ""

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, " and namespace "

    goto :goto_0

    :cond_0
    const-string v0, " and no namespace"

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "No macro or directive is defined for node named "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Lwtq;

    invoke-interface {p1}, Lfreemarker/template/v;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 p1, 0x2

    aput-object v0, v1, p1

    const/4 p1, 0x3

    aput-object p2, v1, p1

    const/4 p1, 0x4

    const-string p2, ", and there is no fallback handler called @"

    aput-object p2, v1, p1

    const/4 p1, 0x5

    aput-object p3, v1, p1

    const/4 p1, 0x6

    const-string p2, " either."

    aput-object p2, v1, p1

    return-object v1
.end method

.method public S1(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->w0()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->S1(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    add-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public S2(Lfreemarker/core/p5;)Lfreemarker/core/Environment$Namespace;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->m0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfreemarker/core/Environment$Namespace;

    return-object p1
.end method

.method public T1(Ljava/util/TimeZone;)V
    .locals 4

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->x0()Ljava/util/TimeZone;

    move-result-object v0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->T1(Ljava/util/TimeZone;)V

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_1

    iget-object v3, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    aget-object v3, v3, p1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lfreemarker/core/t6;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    aput-object v2, v3, p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfreemarker/core/Environment;->W:[Ljava/util/HashMap;

    if-eqz p1, :cond_2

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object p1, p0, Lfreemarker/core/Environment;->W:[Ljava/util/HashMap;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lfreemarker/core/Environment;->X:Ljava/lang/Boolean;

    :cond_3
    return-void
.end method

.method public T2()Lfreemarker/core/Environment$Namespace;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->e0:Lfreemarker/core/Environment$Namespace;

    return-object v0
.end method

.method public U2()Lfreemarker/template/Template;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->e0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    return-object v0
.end method

.method public final U3()V
    .locals 1

    iget v0, p0, Lfreemarker/core/Environment;->R:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfreemarker/core/Environment;->R:I

    return-void
.end method

.method public V1(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/Environment;->t0:Z

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->V1(Ljava/lang/String;)V

    return-void
.end method

.method public V2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfreemarker/template/Template;->n2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public V3()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lfreemarker/core/Environment;->w0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/Environment;->h2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p0}, Lfreemarker/core/Configurable;->A(Lfreemarker/core/Environment;)V

    invoke-virtual {p0}, Lfreemarker/core/Environment;->c3()Lfreemarker/template/Template;

    move-result-object v2

    invoke-virtual {v2}, Lfreemarker/template/Template;->r2()Lfreemarker/core/v6;

    move-result-object v2

    invoke-virtual {p0, v2}, Lfreemarker/core/Environment;->n4(Lfreemarker/core/v6;)V

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    invoke-virtual {v2}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Lfreemarker/core/Environment;->h2()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0}, Lfreemarker/core/Environment;->h2()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    sget-object v2, Lfreemarker/core/Environment;->w0:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method

.method public final W2(Lfreemarker/core/Environment$Namespace;Ljava/lang/String;Ljava/lang/String;)Lb2n;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p1, p2}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lb2n;

    move-result-object p1

    instance-of p2, p1, Lfreemarker/core/p5;

    if-nez p2, :cond_0

    instance-of p2, p1, Lfreemarker/template/a0;

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object v0, p1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    invoke-virtual {v1, p3}, Lfreemarker/template/Template;->q2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lb2n;

    move-result-object p1

    instance-of p2, p1, Lfreemarker/core/p5;

    if-nez p2, :cond_0

    instance-of p2, p1, Lfreemarker/template/a0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "N:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lb2n;

    move-result-object v2

    instance-of v3, v2, Lfreemarker/core/p5;

    if-nez v3, :cond_5

    instance-of v3, v2, Lfreemarker/template/a0;

    if-nez v3, :cond_5

    :cond_4
    move-object v2, v0

    :cond_5
    invoke-virtual {v1}, Lfreemarker/template/Template;->j2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "D:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lb2n;

    move-result-object v2

    instance-of p3, v2, Lfreemarker/core/p5;

    if-nez p3, :cond_6

    instance-of p3, v2, Lfreemarker/template/a0;

    if-nez p3, :cond_6

    move-object v2, v0

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p1, p2}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lb2n;

    move-result-object p1

    instance-of p2, p1, Lfreemarker/core/p5;

    if-nez p2, :cond_0

    instance-of p2, p1, Lfreemarker/template/a0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_7
    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public final W3(Lfreemarker/core/v6;)V
    .locals 5

    iget v0, p0, Lfreemarker/core/Environment;->R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfreemarker/core/Environment;->R:I

    iget-object v1, p0, Lfreemarker/core/Environment;->Q:[Lfreemarker/core/v6;

    array-length v2, v1

    if-le v0, v2, :cond_1

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [Lfreemarker/core/v6;

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-object v4, v1, v3

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lfreemarker/core/Environment;->Q:[Lfreemarker/core/v6;

    move-object v1, v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    aput-object p1, v1, v0

    return-void
.end method

.method public X2(Lfreemarker/template/v;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-interface {p1}, Lfreemarker/template/v;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lfreemarker/template/v;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lfreemarker/core/Environment;->Y2(Ljava/lang/String;Ljava/lang/String;I)Lb2n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lfreemarker/template/v;->k()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "default"

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2}, Lfreemarker/core/Environment;->Y2(Ljava/lang/String;Ljava/lang/String;I)Lb2n;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Lfreemarker/core/_MiscTemplateException;

    const-string v0, "Node name is null."

    invoke-direct {p1, p0, v0}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw p1
.end method

.method public final X3(Lfreemarker/core/n5;)V
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->d0:Luoc;

    if-nez v0, :cond_0

    new-instance v0, Luoc;

    invoke-direct {v0}, Luoc;-><init>()V

    iput-object v0, p0, Lfreemarker/core/Environment;->d0:Luoc;

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->d0:Luoc;

    invoke-virtual {v0, p1}, Luoc;->c(Lfreemarker/core/n5;)V

    return-void
.end method

.method public final Y2(Ljava/lang/String;Ljava/lang/String;I)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->o0:Lfreemarker/template/z;

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge p3, v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lfreemarker/core/Environment;->o0:Lfreemarker/template/z;

    invoke-interface {v1, p3}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object v1

    check-cast v1, Lfreemarker/core/Environment$Namespace;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v1, p1, p2}, Lfreemarker/core/Environment;->W2(Lfreemarker/core/Environment$Namespace;Ljava/lang/String;Ljava/lang/String;)Lb2n;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :catch_0
    new-instance p1, Lfreemarker/core/_MiscTemplateException;

    const-string p2, "A \"using\" clause should contain a sequence of namespaces or strings that indicate the location of importable macro libraries."

    invoke-direct {p1, p0, p2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lfreemarker/core/Environment;->p0:I

    iput-object p1, p0, Lfreemarker/core/Environment;->q0:Ljava/lang/String;

    iput-object p2, p0, Lfreemarker/core/Environment;->r0:Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method public Y3(Lfreemarker/template/v;Lfreemarker/template/z;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Environment;->A2()Lfreemarker/template/v;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lfreemarker/core/_TemplateModelException;

    const-string p2, "The target node of recursion is missing or null."

    invoke-direct {p1, p2}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lfreemarker/template/v;->y()Lfreemarker/template/z;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, Lfreemarker/template/z;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object v2

    check-cast v2, Lfreemarker/template/v;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2, p2}, Lfreemarker/core/Environment;->L3(Lfreemarker/template/v;Lfreemarker/template/z;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final Z2(Ljava/lang/String;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->d0:Luoc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luoc;->d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lfreemarker/core/Environment;->d0:Luoc;

    invoke-virtual {v1, v0}, Luoc;->a(I)Lfreemarker/core/n5;

    move-result-object v1

    invoke-interface {v1, p1}, Lfreemarker/core/n5;->b(Ljava/lang/String;)Lb2n;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lfreemarker/core/p5$a;->b(Ljava/lang/String;)Lb2n;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public Z3(Lfreemarker/core/v6;)V
    .locals 2

    iget-object v0, p0, Lfreemarker/core/Environment;->Q:[Lfreemarker/core/v6;

    iget v1, p0, Lfreemarker/core/Environment;->R:I

    add-int/lit8 v1, v1, -0x1

    aput-object p1, v0, v1

    return-void
.end method

.method public a3()Ljava/io/Writer;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    return-object v0
.end method

.method public a4(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/MalformedTemplateNameException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->N:Lfreemarker/template/a;

    invoke-virtual {v0}, Lfreemarker/template/a;->R2()Lfreemarker/cache/p;

    move-result-object v0

    invoke-static {v0, p1}, Lfreemarker/cache/t;->b(Lfreemarker/cache/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b3(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfreemarker/template/Template;->q2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c3()Lfreemarker/template/Template;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->q0()Lfreemarker/core/Configurable;

    move-result-object v0

    check-cast v0, Lfreemarker/template/Template;

    return-object v0
.end method

.method public c4(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->v0:Ljava/util/IdentityHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/core/Environment;->v0:Ljava/util/IdentityHashMap;

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d3()Lfreemarker/template/Template;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->i0:Lfreemarker/core/Configurable;

    check-cast v0, Lfreemarker/template/Template;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Environment;->c3()Lfreemarker/template/Template;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public d4(Z)Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/Environment;->u0:Z

    iput-boolean p1, p0, Lfreemarker/core/Environment;->u0:Z

    return v0
.end method

.method public e3(ILjava/lang/Class;)Lfreemarker/core/t6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;)",
            "Lfreemarker/core/t6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    invoke-static {p2}, Lfreemarker/core/Environment;->Q3(Ljava/lang/Class;)Z

    move-result p2

    invoke-virtual {p0, p2}, Lfreemarker/core/Environment;->l4(Z)Z

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lfreemarker/core/Environment;->g3(IZZ)Lfreemarker/core/t6;

    move-result-object p1

    return-object p1
.end method

.method public e4(Ljava/lang/String;Lb2n;)V
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->g0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1, p2}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public f3(ILjava/lang/Class;Lfreemarker/core/j4;Z)Lfreemarker/core/t6;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;",
            "Lfreemarker/core/j4;",
            "Z)",
            "Lfreemarker/core/t6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lfreemarker/core/Environment;->e3(ILjava/lang/Class;)Lfreemarker/core/t6;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    const-string p3, "???"

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    move-object p1, p3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->d0()Ljava/lang/String;

    move-result-object p3

    const-string p1, "datetime_format"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->c0()Ljava/lang/String;

    move-result-object p3

    const-string p1, "date_format"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->w0()Ljava/lang/String;

    move-result-object p3

    const-string p1, "time_format"

    :goto_0
    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    :goto_1
    new-instance v3, Lbuq;

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "The value of the \""

    const/4 v6, 0x0

    aput-object v5, v4, v6

    aput-object p3, v4, v2

    const-string p3, "\" FreeMarker configuration setting is a malformed date/time/datetime format string: "

    aput-object p3, v4, v1

    new-instance p3, Lwtq;

    invoke-direct {p3, p1}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object p3, v4, v0

    const/4 p1, 0x4

    const-string p3, ". Reason given: "

    aput-object p3, v4, p1

    const/4 p1, 0x5

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v4, p1

    invoke-direct {v3, v4}, Lbuq;-><init>([Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    new-instance p1, Lfreemarker/core/_TemplateModelException;

    new-array p3, v2, [Ljava/lang/Object;

    aput-object v3, p3, v6

    invoke-direct {p1, p2, p3}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lfreemarker/core/_MiscTemplateException;

    new-array p3, v2, [Ljava/lang/Object;

    aput-object v3, p3, v6

    invoke-direct {p1, p2, p3}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    throw p1

    :catch_1
    move-exception p1

    invoke-static {p3, p1}, Lkuq;->n(Lfreemarker/core/j4;Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;)Lfreemarker/core/_TemplateModelException;

    move-result-object p1

    throw p1
.end method

.method public f4(Lb2n;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/Environment;->l0:Lb2n;

    return-void
.end method

.method public final g3(IZZ)Lfreemarker/core/t6;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1, p3, p2}, Lfreemarker/core/Environment;->l3(IZZ)I

    move-result v0

    iget-object v1, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    if-nez v1, :cond_0

    const/16 v1, 0x10

    new-array v1, v1, [Lfreemarker/core/t6;

    iput-object v1, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    :cond_0
    aget-object v2, v1, v0

    if-nez v2, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->d0()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid date type enum: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->c0()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->w0()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v4, v2

    const/4 v8, 0x0

    move-object v3, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v3 .. v8}, Lfreemarker/core/Environment;->k3(Ljava/lang/String;IZZZ)Lfreemarker/core/t6;

    move-result-object v2

    aput-object v2, v1, v0

    :cond_4
    return-object v2

    :cond_5
    new-instance p1, Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;

    invoke-direct {p1}, Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;-><init>()V

    throw p1
.end method

.method public g4(Ljava/lang/String;Lb2n;)V
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lfreemarker/core/p5$a;->f(Ljava/lang/String;Lb2n;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not executing macro body"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/Environment;->U:Ljava/util/Map;

    iput-object v0, p0, Lfreemarker/core/Environment;->T:Lfreemarker/core/x6;

    iput-object v0, p0, Lfreemarker/core/Environment;->V:[Lfreemarker/core/t6;

    iput-object v0, p0, Lfreemarker/core/Environment;->W:[Ljava/util/HashMap;

    iput-object v0, p0, Lfreemarker/core/Environment;->a0:Ljava/text/Collator;

    iput-object v0, p0, Lfreemarker/core/Environment;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/Environment;->t0:Z

    return-void
.end method

.method public h3(Lfreemarker/template/l;Lfreemarker/core/j4;Z)Lfreemarker/core/t6;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-static {p1, p2}, Lfreemarker/core/h4;->o(Lfreemarker/template/l;Lfreemarker/core/j4;)Ljava/util/Date;

    move-result-object v0

    invoke-interface {p1}, Lfreemarker/template/l;->p()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lfreemarker/core/Environment;->f3(ILjava/lang/Class;Lfreemarker/core/j4;Z)Lfreemarker/core/t6;

    move-result-object p1

    return-object p1
.end method

.method public final h4(Lfreemarker/core/p5$a;Lfreemarker/core/p5;Ljava/util/Map;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/p5$a;",
            "Lfreemarker/core/p5;",
            "Ljava/util/Map;",
            "Ljava/util/List<",
            "+",
            "Lfreemarker/core/j4;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Lfreemarker/core/_MiscTemplateException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    invoke-virtual/range {p2 .. p2}, Lfreemarker/core/p5;->N0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x5

    const-string v9, "Function "

    const-string v10, "Macro "

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz p3, :cond_5

    if-eqz v3, :cond_0

    new-instance v2, Lfreemarker/template/SimpleHash;

    invoke-direct {v2, v13}, Lfreemarker/template/SimpleHash;-><init>(Lfreemarker/template/f;)V

    invoke-virtual {v0, v3, v2}, Lfreemarker/core/p5$a;->f(Ljava/lang/String;Lb2n;)V

    move-object v13, v2

    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-virtual {v5, v15}, Lfreemarker/core/p5;->P0(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lfreemarker/core/p5;->Q0()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v9, v10

    :goto_1
    aput-object v9, v2, v12

    new-instance v3, Lwtq;

    invoke-virtual/range {p2 .. p2}, Lfreemarker/core/p5;->O0()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v3, v2, v11

    const-string v3, " has no parameter with name "

    aput-object v3, v2, v7

    new-instance v3, Lwtq;

    invoke-direct {v3, v15}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v3, v2, v6

    const/4 v3, 0x4

    aput-object v4, v2, v3

    invoke-direct {v0, v1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfreemarker/core/j4;

    invoke-virtual {v14, v1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v14

    if-eqz v16, :cond_4

    invoke-virtual {v0, v15, v14}, Lfreemarker/core/p5$a;->f(Ljava/lang/String;Lb2n;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v13, v15, v14}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object/from16 v5, p2

    if-eqz v2, :cond_a

    if-eqz v3, :cond_6

    new-instance v14, Lfreemarker/template/SimpleSequence;

    invoke-direct {v14, v13}, Lfreemarker/template/SimpleSequence;-><init>(Lfreemarker/template/f;)V

    invoke-virtual {v0, v3, v14}, Lfreemarker/core/p5$a;->f(Ljava/lang/String;Lb2n;)V

    move-object v13, v14

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lfreemarker/core/p5;->M0()[Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v15

    array-length v8, v14

    if-ge v8, v15, :cond_8

    if-nez v3, :cond_8

    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lfreemarker/core/p5;->Q0()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, v10

    :goto_3
    aput-object v9, v2, v12

    new-instance v3, Lwtq;

    invoke-virtual/range {p2 .. p2}, Lfreemarker/core/p5;->O0()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v3, v2, v11

    const-string v3, " only accepts "

    aput-object v3, v2, v7

    new-instance v3, Lztq;

    array-length v5, v14

    invoke-direct {v3, v5}, Lztq;-><init>(I)V

    aput-object v3, v2, v6

    const-string v3, " parameters, but got "

    const/4 v5, 0x4

    aput-object v3, v2, v5

    new-instance v3, Lztq;

    invoke-direct {v3, v15}, Lztq;-><init>(I)V

    const/4 v5, 0x5

    aput-object v3, v2, v5

    const/4 v3, 0x6

    aput-object v4, v2, v3

    invoke-direct {v0, v1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    :cond_8
    :goto_4
    if-ge v12, v15, :cond_a

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/core/j4;

    invoke-virtual {v3, v1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v3

    :try_start_0
    array-length v4, v14

    if-ge v12, v4, :cond_9

    aget-object v4, v14, v12

    invoke-virtual {v0, v4, v3}, Lfreemarker/core/p5$a;->f(Ljava/lang/String;Lb2n;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v13, v3}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {v2, v0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;)V

    throw v2

    :cond_a
    return-void
.end method

.method public i2(Lfreemarker/core/j4;Ljava/lang/String;Lb2n;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/Environment$f;

    invoke-direct {v0, p2, p3}, Lfreemarker/core/Environment$f;-><init>(Ljava/lang/String;Lb2n;)V

    invoke-virtual {p0, v0}, Lfreemarker/core/Environment;->X3(Lfreemarker/core/n5;)V

    :try_start_0
    invoke-virtual {p1, p0}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lfreemarker/core/Environment;->d0:Luoc;

    invoke-virtual {p2}, Luoc;->b()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lfreemarker/core/Environment;->d0:Luoc;

    invoke-virtual {p2}, Luoc;->b()V

    throw p1
.end method

.method public i3(Ljava/lang/String;ILjava/lang/Class;)Lfreemarker/core/t6;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;)",
            "Lfreemarker/core/t6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    invoke-static {p3}, Lfreemarker/core/Environment;->Q3(Ljava/lang/Class;)Z

    move-result v4

    invoke-virtual {p0, v4}, Lfreemarker/core/Environment;->l4(Z)Z

    move-result v3

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lfreemarker/core/Environment;->k3(Ljava/lang/String;IZZZ)Lfreemarker/core/t6;

    move-result-object p1

    return-object p1
.end method

.method public i4(Ljava/io/Writer;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    return-void
.end method

.method public j2()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->q0:Ljava/lang/String;

    iget-object v1, p0, Lfreemarker/core/Environment;->r0:Ljava/lang/String;

    iget v2, p0, Lfreemarker/core/Environment;->p0:I

    invoke-virtual {p0, v0, v1, v2}, Lfreemarker/core/Environment;->Y2(Ljava/lang/String;Ljava/lang/String;I)Lb2n;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/core/p5;

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Lfreemarker/core/p5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lfreemarker/core/Environment;->I3(Lfreemarker/core/p5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lp2n;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lfreemarker/template/a0;

    if-eqz v1, :cond_1

    check-cast v0, Lfreemarker/template/a0;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lfreemarker/core/Environment;->r4([Lfreemarker/core/v6;Lfreemarker/template/a0;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public j3(Ljava/lang/String;ILjava/lang/Class;Lfreemarker/core/j4;Lfreemarker/core/j4;Z)Lfreemarker/core/t6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;",
            "Lfreemarker/core/j4;",
            "Lfreemarker/core/j4;",
            "Z)",
            "Lfreemarker/core/t6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/core/Environment;->i3(Ljava/lang/String;ILjava/lang/Class;)Lfreemarker/core/t6;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    new-instance p3, Lbuq;

    const/4 p4, 0x4

    new-array p4, p4, [Ljava/lang/Object;

    const-string v0, "Can\'t create date/time/datetime format based on format string "

    const/4 v1, 0x0

    aput-object v0, p4, v1

    new-instance v0, Lwtq;

    invoke-direct {v0, p1}, Lwtq;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aput-object v0, p4, p1

    const/4 v0, 0x2

    const-string v2, ". Reason given: "

    aput-object v2, p4, v0

    const/4 v0, 0x3

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p4, v0

    invoke-direct {p3, p4}, Lbuq;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p3, p5}, Lbuq;->b(Lfreemarker/core/j4;)Lbuq;

    move-result-object p3

    if-eqz p6, :cond_0

    new-instance p4, Lfreemarker/core/_TemplateModelException;

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p3, p1, v1

    invoke-direct {p4, p2, p1}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p4, Lfreemarker/core/_MiscTemplateException;

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p3, p1, v1

    invoke-direct {p4, p2, p1}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    throw p4

    :catch_1
    move-exception p1

    invoke-static {p4, p1}, Lkuq;->n(Lfreemarker/core/j4;Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;)Lfreemarker/core/_TemplateModelException;

    move-result-object p1

    throw p1
.end method

.method public j4(Ljava/lang/String;Lb2n;)V
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1, p2}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public k2()Lfreemarker/core/a5$a;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfreemarker/core/Environment;->l2(Ljava/lang/String;)Lfreemarker/core/a5$a;

    move-result-object v0

    return-object v0
.end method

.method public final k3(Ljava/lang/String;IZZZ)Lfreemarker/core/t6;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->W:[Ljava/util/HashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p5, :cond_3

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/util/HashMap;

    iput-object v0, p0, Lfreemarker/core/Environment;->W:[Ljava/util/HashMap;

    :cond_0
    invoke-virtual {p0, p2, p4, p3}, Lfreemarker/core/Environment;->l3(IZZ)I

    move-result v2

    aget-object v3, v0, v2

    if-nez v3, :cond_2

    if-eqz p5, :cond_1

    new-instance v3, Ljava/util/HashMap;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    aput-object v3, v0, v2

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfreemarker/core/t6;

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v5

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->r0()Ljava/util/TimeZone;

    move-result-object p3

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->x0()Ljava/util/TimeZone;

    move-result-object p3

    :goto_2
    move-object v6, p3

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lfreemarker/core/Environment;->m3(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;Z)Lfreemarker/core/t6;

    move-result-object p2

    if-eqz p5, :cond_5

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p2
.end method

.method public k4(Ljava/lang/Class;)Z
    .locals 1

    const-class v0, Ljava/util/Date;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Environment;->P3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lfreemarker/core/Environment;->Q3(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l2(Ljava/lang/String;)Lfreemarker/core/a5$a;
    .locals 4

    invoke-virtual {p0}, Lfreemarker/core/Environment;->Q2()Luoc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Luoc;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Luoc;->a(I)Lfreemarker/core/n5;

    move-result-object v2

    instance-of v3, v2, Lfreemarker/core/a5$a;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    move-object v3, v2

    check-cast v3, Lfreemarker/core/a5$a;

    invoke-virtual {v3, p1}, Lfreemarker/core/a5$a;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    check-cast v2, Lfreemarker/core/a5$a;

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l3(IZZ)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    add-int/2addr p1, p2

    if-eqz p3, :cond_1

    const/16 v0, 0x8

    :cond_1
    add-int/2addr p1, v0

    return p1
.end method

.method public final l4(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Environment;->P3()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public m2(Ljava/lang/String;)Lfreemarker/core/a5$a;
    .locals 0

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->l2(Ljava/lang/String;)Lfreemarker/core/a5$a;

    move-result-object p1

    return-object p1
.end method

.method public final m3(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;Z)Lfreemarker/core/t6;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :cond_0
    const/16 v2, 0x78

    const/16 v3, 0x73

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    if-le v0, v4, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_1

    sget-object v0, Lfreemarker/core/j7;->c:Lfreemarker/core/j7;

    goto/16 :goto_3

    :cond_1
    const/16 v2, 0x69

    if-ne v1, v2, :cond_2

    const/4 v2, 0x2

    if-le v0, v2, :cond_2

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x6f

    if-ne v2, v3, :cond_2

    sget-object v0, Lfreemarker/core/s4;->c:Lfreemarker/core/s4;

    goto :goto_3

    :cond_2
    const/16 v2, 0x40

    if-ne v1, v2, :cond_8

    if-le v0, v4, :cond_8

    invoke-virtual {p0}, Lfreemarker/core/Environment;->N3()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->C0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v4

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_5

    const/16 v3, 0x5f

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    if-ge v1, v0, :cond_6

    add-int/2addr v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    const-string p1, ""

    :goto_2
    invoke-virtual {p0, v2}, Lfreemarker/core/Configurable;->U(Ljava/lang/String;)Lfreemarker/core/u6;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Lfreemarker/core/UndefinedCustomFormatException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "No custom date format was defined with name "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lfreemarker/core/UndefinedCustomFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget-object v0, Lfreemarker/core/c5;->a:Lfreemarker/core/c5;

    :goto_3
    move-object v2, p1

    move-object v1, v0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lfreemarker/core/u6;->a(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;ZLfreemarker/core/Environment;)Lfreemarker/core/t6;

    move-result-object p1

    return-object p1
.end method

.method public m4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/MalformedTemplateNameException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->O0()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->N:Lfreemarker/template/a;

    invoke-virtual {v0}, Lfreemarker/template/a;->R2()Lfreemarker/cache/p;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lfreemarker/cache/t;->c(Lfreemarker/cache/p;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p2
.end method

.method public n2(Lfreemarker/template/l;Lfreemarker/core/j4;Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/core/Environment;->h3(Lfreemarker/template/l;Lfreemarker/core/j4;Z)Lfreemarker/core/t6;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1}, Lfreemarker/core/t6;->c(Lfreemarker/template/l;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfreemarker/core/h4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {v0, p2, p1, p3}, Lkuq;->l(Lfreemarker/core/t6;Lfreemarker/core/j4;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object p1

    throw p1
.end method

.method public n3(Ljava/lang/String;)Lfreemarker/template/Template;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lfreemarker/core/Environment;->o3(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public n4(Lfreemarker/core/v6;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->W3(Lfreemarker/core/v6;)V

    :try_start_0
    invoke-virtual {p1, p0}, Lfreemarker/core/v6;->d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Lfreemarker/core/Environment;->n4(Lfreemarker/core/v6;)V
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/Environment;->U3()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->y3(Lfreemarker/template/TemplateException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    :goto_3
    invoke-virtual {p0}, Lfreemarker/core/Environment;->U3()V

    throw p1
.end method

.method public o2(Lfreemarker/template/l;Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4;Z)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-static {p1, p3}, Lfreemarker/core/h4;->o(Lfreemarker/template/l;Lfreemarker/core/j4;)Ljava/util/Date;

    move-result-object v0

    invoke-interface {p1}, Lfreemarker/template/l;->p()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v1, p0

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Lfreemarker/core/Environment;->j3(Ljava/lang/String;ILjava/lang/Class;Lfreemarker/core/j4;Lfreemarker/core/j4;Z)Lfreemarker/core/t6;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2, p1}, Lfreemarker/core/t6;->c(Lfreemarker/template/l;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfreemarker/core/h4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p2, p3, p1, p5}, Lkuq;->l(Lfreemarker/core/t6;Lfreemarker/core/j4;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object p1

    throw p1
.end method

.method public o3(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/template/Template;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lfreemarker/core/Environment;->p3(Ljava/lang/String;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public final o4([Lfreemarker/core/v6;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    if-nez v3, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {p0, v3}, Lfreemarker/core/Environment;->W3(Lfreemarker/core/v6;)V

    :try_start_0
    invoke-virtual {v3, p0}, Lfreemarker/core/v6;->d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v6}, Lfreemarker/core/Environment;->n4(Lfreemarker/core/v6;)V
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lfreemarker/core/Environment;->U3()V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_1
    invoke-virtual {p0, v3}, Lfreemarker/core/Environment;->y3(Lfreemarker/template/TemplateException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_4
    invoke-virtual {p0}, Lfreemarker/core/Environment;->U3()V

    throw p1

    :cond_4
    :goto_5
    return-void
.end method

.method public p2(Lfreemarker/template/x;Lfreemarker/core/j4;Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, Lfreemarker/core/Environment;->r3(Lfreemarker/core/j4;Z)Lfreemarker/core/x6;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lfreemarker/core/Environment;->q2(Lfreemarker/template/x;Lfreemarker/core/x6;Lfreemarker/core/j4;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public p3(Ljava/lang/String;Ljava/lang/String;ZZ)Lfreemarker/template/Template;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->N:Lfreemarker/template/a;

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/core/Environment;->L2()Ljava/lang/Object;

    move-result-object v3

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Environment;->M2()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v4, p2

    move-object v1, p1

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lfreemarker/template/a;->O2(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public p4([Lfreemarker/core/v6;Lfreemarker/template/m;Ljava/util/Map;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lfreemarker/core/Environment$g;

    invoke-direct {v1, p0, p1, v0}, Lfreemarker/core/Environment$g;-><init>(Lfreemarker/core/Environment;[Lfreemarker/core/v6;Lfreemarker/core/Environment$a;)V

    move-object v0, v1

    :goto_0
    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lb2n;

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p1, Lfreemarker/core/Environment;->A0:[Lb2n;

    :goto_2
    array-length v1, p1

    if-lez v1, :cond_3

    new-instance v1, Lfreemarker/core/Environment$a;

    invoke-direct {v1, p0, p4, p1}, Lfreemarker/core/Environment$a;-><init>(Lfreemarker/core/Environment;Ljava/util/List;[Lb2n;)V

    invoke-virtual {p0, v1}, Lfreemarker/core/Environment;->X3(Lfreemarker/core/n5;)V

    :cond_3
    :try_start_0
    invoke-interface {p2, p0, p3, p1, v0}, Lfreemarker/template/m;->g(Lfreemarker/core/Environment;Ljava/util/Map;[Lb2n;Ltvm;)V
    :try_end_0
    .catch Lfreemarker/core/FlowControlException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length p1, p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lfreemarker/core/Environment;->d0:Luoc;

    invoke-virtual {p1}, Luoc;->b()V

    :cond_4
    return-void

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_0
    move-exception p2

    :try_start_1
    invoke-static {p2, p0}, Lfreemarker/core/h4;->s(Ljava/lang/Throwable;Lfreemarker/core/Environment;)Z

    move-result p3

    if-nez p3, :cond_6

    instance-of p3, p2, Ljava/lang/RuntimeException;

    if-eqz p3, :cond_5

    check-cast p2, Ljava/lang/RuntimeException;

    throw p2

    :cond_5
    new-instance p3, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {p3, p2}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw p3

    :cond_6
    new-instance p3, Lfreemarker/core/_MiscTemplateException;

    const-string p4, "Directive has thrown an unchecked exception; see the cause exception."

    invoke-direct {p3, p2, p0, p4}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw p3

    :catch_1
    move-exception p2

    throw p2

    :catch_2
    move-exception p2

    throw p2

    :catch_3
    move-exception p2

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    array-length p1, p1

    if-lez p1, :cond_7

    iget-object p1, p0, Lfreemarker/core/Environment;->d0:Luoc;

    invoke-virtual {p1}, Luoc;->b()V

    :cond_7
    throw p2
.end method

.method public q2(Lfreemarker/template/x;Lfreemarker/core/x6;Lfreemarker/core/j4;Z)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p2, p1}, Lfreemarker/core/x6;->c(Lfreemarker/template/x;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfreemarker/core/h4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p2, p3, p1, p4}, Lkuq;->m(Lfreemarker/core/x6;Lfreemarker/core/j4;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object p1

    throw p1
.end method

.method public q3()Lfreemarker/core/x6;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->T:Lfreemarker/core/x6;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->n0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lfreemarker/core/Environment;->u3(Ljava/lang/String;Z)Lfreemarker/core/x6;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment;->T:Lfreemarker/core/x6;

    :cond_0
    return-object v0
.end method

.method public final q4([Lfreemarker/core/v6;Ljava/io/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    iput-object p2, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    :try_start_0
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    return-void

    :catchall_0
    move-exception p1

    iput-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    throw p1
.end method

.method public r2(Ljava/lang/Number;Lfreemarker/core/i;Lfreemarker/core/j4;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Lfreemarker/core/_MiscTemplateException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p2, p1}, Lfreemarker/core/i;->e(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/core/UnformattableValueException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Failed to format number with "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Lwtq;

    invoke-virtual {p2}, Lj5n;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 p2, 0x2

    const-string v2, ": "

    aput-object v2, v1, p2

    const/4 p2, 0x3

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p2

    invoke-direct {v0, p3, p1, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0
.end method

.method public r3(Lfreemarker/core/j4;Z)Lfreemarker/core/x6;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/Environment;->q3()Lfreemarker/core/x6;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    new-instance v1, Lbuq;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Failed to get number format object for the current number format string, "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-instance v4, Lwtq;

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->n0()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, ": "

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-direct {v1, v2}, Lbuq;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lbuq;->b(Lfreemarker/core/j4;)Lbuq;

    move-result-object p1

    if-eqz p2, :cond_0

    new-instance p2, Lfreemarker/core/_TemplateModelException;

    invoke-direct {p2, v0, p0, p1}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lbuq;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {p2, v0, p0, p1}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lbuq;)V

    :goto_0
    throw p2
.end method

.method public r4([Lfreemarker/core/v6;Lfreemarker/template/a0;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    invoke-interface {p2, v0, p3}, Lfreemarker/template/a0;->h(Ljava/io/Writer;Ljava/util/Map;)Ljava/io/Writer;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lfreemarker/core/Environment;->B0:Ljava/io/Writer;

    :cond_0
    instance-of p3, p2, Lfreemarker/template/b0;

    if-eqz p3, :cond_1

    move-object p3, p2

    check-cast p3, Lfreemarker/template/b0;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    iput-object p2, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz p3, :cond_2

    :try_start_1
    invoke-interface {p3}, Lfreemarker/template/b0;->onStart()I

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lfreemarker/template/b0;->a()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :cond_3
    :try_start_2
    iput-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    if-eq v0, p2, :cond_9

    :goto_1
    invoke-virtual {p2}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Lfreemarker/template/TemplateException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz p3, :cond_5

    :try_start_3
    instance-of v1, p1, Lfreemarker/core/FlowControlException;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lfreemarker/core/Environment;->u2()Lfreemarker/template/a;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Version;->intValue()I

    move-result v1

    sget v2, Lruq;->j:I

    if-ge v1, v2, :cond_5

    :cond_4
    invoke-interface {p3, p1}, Lfreemarker/template/b0;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lfreemarker/template/TemplateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;
    :try_end_4
    .catch Lfreemarker/template/TemplateException; {:try_start_4 .. :try_end_4} :catch_3

    if-eq v0, p2, :cond_9

    goto :goto_1

    :cond_5
    :try_start_5
    throw p1
    :try_end_5
    .catch Lfreemarker/template/TemplateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-static {p1, p0}, Lfreemarker/core/h4;->s(Ljava/lang/Throwable;Lfreemarker/core/Environment;)Z

    move-result p3

    if-nez p3, :cond_7

    instance-of p3, p1, Ljava/lang/RuntimeException;

    if-eqz p3, :cond_6

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_6
    new-instance p3, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {p3, p1}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw p3

    :cond_7
    new-instance p3, Lfreemarker/core/_MiscTemplateException;

    const-string v1, "Transform has thrown an unchecked exception; see the cause exception."

    invoke-direct {p3, p1, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw p3

    :catch_0
    move-exception p1

    throw p1

    :catch_1
    move-exception p1

    throw p1

    :catch_2
    move-exception p1

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_7
    iput-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    if-eq v0, p2, :cond_8

    invoke-virtual {p2}, Ljava/io/Writer;->close()V

    :cond_8
    throw p1
    :try_end_7
    .catch Lfreemarker/template/TemplateException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->y3(Lfreemarker/template/TemplateException;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public s2()Ljava/text/NumberFormat;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->Y:Ljava/text/NumberFormat;

    if-nez v0, :cond_0

    sget-object v0, Lfreemarker/core/Environment;->z0:Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DecimalFormat;

    iput-object v0, p0, Lfreemarker/core/Environment;->Y:Ljava/text/NumberFormat;

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->Y:Ljava/text/NumberFormat;

    return-object v0
.end method

.method public s3(Ljava/lang/String;)Lfreemarker/core/x6;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/Environment;->u3(Ljava/lang/String;Z)Lfreemarker/core/x6;

    move-result-object p1

    return-object p1
.end method

.method public s4(Lfreemarker/core/g;Lfreemarker/core/v6;Lfreemarker/core/i6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    iput-object v1, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lfreemarker/core/Environment;->d4(Z)Z

    move-result v2

    iget-boolean v3, p0, Lfreemarker/core/Environment;->j0:Z

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, Lfreemarker/core/Environment;->j0:Z

    invoke-virtual {p0, p2}, Lfreemarker/core/Environment;->n4(Lfreemarker/core/v6;)V
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lfreemarker/core/Environment;->j0:Z

    invoke-virtual {p0, v2}, Lfreemarker/core/Environment;->d4(Z)Z

    iput-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    const/4 p2, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Lfreemarker/core/Environment;->j0:Z

    invoke-virtual {p0, v2}, Lfreemarker/core/Environment;->d4(Z)Z

    iput-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    throw p1

    :catch_0
    move-exception p2

    iput-boolean v3, p0, Lfreemarker/core/Environment;->j0:Z

    invoke-virtual {p0, v2}, Lfreemarker/core/Environment;->d4(Z)Z

    iput-object v0, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    :goto_0
    if-eqz p2, :cond_1

    sget-object v0, Lfreemarker/core/Environment;->y0:Lexc;

    invoke-virtual {v0}, Lexc;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error in attempt block "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp2n;->S()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lexc;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    iget-object p1, p0, Lfreemarker/core/Environment;->S:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, Lfreemarker/core/Environment;->n4(Lfreemarker/core/v6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lfreemarker/core/Environment;->S:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lfreemarker/core/Environment;->S:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    throw p1

    :cond_1
    iget-object p1, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public t2()Ljava/text/Collator;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->a0:Ljava/text/Collator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment;->a0:Ljava/text/Collator;

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->a0:Ljava/text/Collator;

    return-object v0
.end method

.method public t3(Ljava/lang/String;Lfreemarker/core/j4;Z)Lfreemarker/core/x6;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->s3(Ljava/lang/String;)Lfreemarker/core/x6;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    new-instance v1, Lbuq;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Failed to get number format object for the "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-instance v4, Lwtq;

    invoke-direct {v4, p1}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 p1, 0x2

    const-string v3, " number format string: "

    aput-object v3, v2, p1

    const/4 p1, 0x3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p1

    invoke-direct {v1, v2}, Lbuq;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lbuq;->b(Lfreemarker/core/j4;)Lbuq;

    move-result-object p1

    if-eqz p3, :cond_0

    new-instance p2, Lfreemarker/core/_TemplateModelException;

    invoke-direct {p2, v0, p0, p1}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lbuq;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {p2, v0, p0, p1}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lbuq;)V

    :goto_0
    throw p2
.end method

.method public t4(Lfreemarker/core/a5$a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->X3(Lfreemarker/core/n5;)V

    :try_start_0
    invoke-virtual {p1, p0}, Lfreemarker/core/a5$a;->c(Lfreemarker/core/Environment;)Z

    move-result p1
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lfreemarker/core/Environment;->d0:Luoc;

    invoke-virtual {v0}, Luoc;->b()V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->y3(Lfreemarker/template/TemplateException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lfreemarker/core/Environment;->d0:Luoc;

    invoke-virtual {v0}, Luoc;->b()V

    throw p1
.end method

.method public u2()Lfreemarker/template/a;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->N:Lfreemarker/template/a;

    return-object v0
.end method

.method public final u3(Ljava/lang/String;Z)Lfreemarker/core/x6;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->U:Ljava/util/Map;

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/core/Environment;->U:Ljava/util/Map;

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/x6;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/Environment;->v3(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/core/x6;

    move-result-object v0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lfreemarker/core/Environment;->U:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public u4(Lfreemarker/core/p5;)V
    .locals 2

    iget-object v0, p0, Lfreemarker/core/Environment;->m0:Ljava/util/HashMap;

    iget-object v1, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {p1}, Lfreemarker/core/p5;->O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final v3(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/core/x6;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_5

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x40

    if-ne v2, v3, :cond_5

    invoke-virtual {p0}, Lfreemarker/core/Environment;->N3()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->C0()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_2

    const/16 v4, 0x5f

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    if-ge v2, v0, :cond_3

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const-string p1, ""

    :goto_2
    invoke-virtual {p0, v3}, Lfreemarker/core/Configurable;->Y(Ljava/lang/String;)Lfreemarker/core/y6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p0}, Lfreemarker/core/y6;->a(Ljava/lang/String;Ljava/util/Locale;Lfreemarker/core/Environment;)Lfreemarker/core/x6;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lfreemarker/core/UndefinedCustomFormatException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No custom number format was defined with name "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lfreemarker/core/UndefinedCustomFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object v0, Lfreemarker/core/e5;->a:Lfreemarker/core/e5;

    invoke-virtual {v0, p1, p2, p0}, Lfreemarker/core/e5;->a(Ljava/lang/String;Ljava/util/Locale;Lfreemarker/core/Environment;)Lfreemarker/core/x6;

    move-result-object p1

    return-object p1
.end method

.method public w2()Lfreemarker/core/p5$a;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->c0:Lfreemarker/core/p5$a;

    return-object v0
.end method

.method public w3(Lfreemarker/core/j4;)Lfreemarker/template/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p1, p0}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/template/a0;

    if-eqz v1, :cond_0

    check-cast v0, Lfreemarker/template/a0;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lfreemarker/core/t4;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/Environment;->N:Lfreemarker/template/a;

    invoke-virtual {p1}, Lp2n;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfreemarker/template/a;->K2(Ljava/lang/String;)Lb2n;

    move-result-object p1

    instance-of v0, p1, Lfreemarker/template/a0;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lfreemarker/template/a0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public x2()Lfreemarker/core/Environment$Namespace;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    return-object v0
.end method

.method public x3(Ljava/lang/String;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->Z2(Ljava/lang/String;)Lb2n;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p1, Ll8g;->a:Ll8g;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/Environment;->f0:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lb2n;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->I2(Ljava/lang/String;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public y2()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment;->S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Environment;->S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v1, ".error is not available outside of a #recover block"

    invoke-direct {v0, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v0
.end method

.method public final y3(Lfreemarker/template/TemplateException;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    instance-of v0, p1, Lfreemarker/template/TemplateModelException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateModelException;

    invoke-virtual {v0}, Lfreemarker/template/TemplateModelException;->getReplaceWithCause()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lfreemarker/template/TemplateException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfreemarker/template/TemplateException;

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->k0:Ljava/lang/Throwable;

    if-eq v0, p1, :cond_4

    iput-object p1, p0, Lfreemarker/core/Environment;->k0:Ljava/lang/Throwable;

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->k0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfreemarker/core/Environment;->x0:Lexc;

    invoke-virtual {v0}, Lexc;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Environment;->O3()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Error executing FreeMarker template"

    invoke-virtual {v0, v1, p1}, Lexc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_0
    instance-of v0, p1, Lfreemarker/core/StopException;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->v0()Lfreemarker/template/n;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/Environment;->b0:Ljava/io/Writer;

    invoke-interface {v0, p1, p0, v1}, Lfreemarker/template/n;->a(Lfreemarker/template/TemplateException;Lfreemarker/core/Environment;Ljava/io/Writer;)V

    return-void

    :cond_2
    throw p1
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lfreemarker/core/Environment;->O3()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->C()Lo81;

    move-result-object v1

    invoke-interface {v1, p1, p0}, Lo81;->a(Lfreemarker/template/TemplateException;Lfreemarker/core/Environment;)V

    :cond_3
    throw v0

    :cond_4
    throw p1
.end method

.method public z2()Lfreemarker/template/Template;
    .locals 2

    iget v0, p0, Lfreemarker/core/Environment;->R:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Environment;->U2()Lfreemarker/template/Template;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/Environment;->Q:[Lfreemarker/core/v6;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public z3(Lfreemarker/template/Template;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lfreemarker/core/Environment;->A3(Ljava/lang/String;Lfreemarker/template/Template;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;

    move-result-object p1

    return-object p1
.end method
