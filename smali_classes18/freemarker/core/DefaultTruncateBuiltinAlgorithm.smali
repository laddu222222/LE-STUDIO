.class public Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;
.super Lfreemarker/core/c7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;
    }
.end annotation


# static fields
.field public static final i:Lizm;

.field public static final j:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

.field public static final k:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;


# instance fields
.field public final a:Lfreemarker/template/y;

.field public final b:I

.field public final c:Z

.field public final d:Lt1n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt1n<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Integer;

.field public final f:Z

.field public final g:D

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    :try_start_0
    sget-object v0, Lfreemarker/core/o4;->a:Lfreemarker/core/o4;

    const-string v1, "<span class=\'truncateTerminator\'>[&#8230;]</span>"

    invoke-virtual {v0, v1}, Lfreemarker/core/v3;->q(Ljava/lang/String;)Lcq3;

    move-result-object v0

    check-cast v0, Lizm;

    sput-object v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->i:Lizm;
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    const-string v2, "[...]"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;-><init>(Ljava/lang/String;Lt1n;Z)V

    sput-object v1, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->j:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    new-instance v1, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    const-string v2, "[\u2026]"

    invoke-direct {v1, v2, v0, v3}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;-><init>(Ljava/lang/String;Lt1n;Z)V

    sput-object v1, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->k:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lt1n;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Double;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lt1n<",
            "*>;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lfreemarker/core/c7;-><init>()V

    const-string v0, "defaultTerminator"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->a:Lfreemarker/template/y;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    :goto_0
    iput p2, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->b:I

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->n(Ljava/lang/String;)Z

    move-result p1

    :goto_1
    iput-boolean p1, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->c:Z
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_1

    iput-object p4, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->d:Lt1n;

    if-eqz p4, :cond_4

    if-eqz p5, :cond_2

    :try_start_1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p4}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->j(Lt1n;)I

    move-result p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->e:Ljava/lang/Integer;

    if-eqz p6, :cond_3

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p4}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->k(Lt1n;)Z

    move-result p1

    :goto_3
    iput-boolean p1, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->f:Z
    :try_end_1
    .catch Lfreemarker/template/TemplateModelException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Failed to examine defaultMTerminator"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->e:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->f:Z

    :goto_4
    if-nez p8, :cond_5

    const-wide/high16 p1, 0x3fe8000000000000L    # 0.75

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p8

    goto :goto_5

    :cond_5
    invoke-virtual {p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmpg-double p1, p1, p3

    if-ltz p1, :cond_6

    invoke-virtual {p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, p1, p3

    if-gtz p1, :cond_6

    :goto_5
    invoke-virtual {p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->g:D

    iput-boolean p7, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->h:Z

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wordBoundaryMinLength must be between 0.0 and 1.0 (inclusive)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Failed to examine defaultTerminator"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(Ljava/lang/String;Lt1n;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lt1n<",
            "*>;Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v7, p3

    invoke-direct/range {v0 .. v8}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lt1n;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Double;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_b

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x3c

    if-ne v2, v4, :cond_8

    const-string v2, "!--"

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    const/16 v4, 0x3e

    if-eqz v2, :cond_2

    add-int/lit8 v3, v3, 0x3

    :goto_1
    add-int/lit8 v2, v3, 0x2

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_0

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v4, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x3

    if-lt v3, v0, :cond_7

    goto/16 :goto_4

    :cond_2
    const-string v2, "![CDATA["

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v3, v3, 0x8

    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x5d

    if-ne v2, v5, :cond_3

    add-int/lit8 v6, v3, 0x2

    if-ge v6, v0, :cond_3

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v5, :cond_3

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v4, :cond_4

    :cond_3
    invoke-static {v2}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->o(C)Z

    move-result p0

    return p0

    :cond_4
    add-int/lit8 v3, v3, 0x3

    if-lt v3, v0, :cond_7

    goto :goto_4

    :cond_5
    :goto_2
    if-ge v3, v0, :cond_6

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v0, :cond_7

    goto :goto_4

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    const/16 v1, 0x26

    if-ne v2, v1, :cond_a

    move v1, v3

    :goto_3
    if-ge v1, v0, :cond_9

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x3b

    if-eq v2, v4, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->p(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_a
    invoke-static {v2}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->o(C)Z

    move-result p0

    return p0

    :cond_b
    :goto_4
    return v1
.end method

.method public static h(Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x78

    if-eq v1, v3, :cond_1

    const/16 v3, 0x58

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    if-eqz v1, :cond_3

    const/16 v5, 0x10

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    mul-int/2addr v2, v5

    const/16 v5, 0x30

    if-lt v3, v5, :cond_4

    const/16 v5, 0x39

    if-gt v3, v5, :cond_4

    add-int/lit8 v3, v3, -0x30

    :goto_4
    add-int/2addr v2, v3

    goto :goto_6

    :cond_4
    if-eqz v1, :cond_5

    const/16 v5, 0x61

    if-lt v3, v5, :cond_5

    const/16 v5, 0x66

    if-gt v3, v5, :cond_5

    add-int/lit8 v3, v3, -0x61

    :goto_5
    add-int/2addr v3, v4

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    const/16 v5, 0x41

    if-lt v3, v5, :cond_6

    const/16 v5, 0x46

    if-gt v3, v5, :cond_6

    add-int/lit8 v3, v3, -0x41

    goto :goto_5

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    const/4 p0, -0x1

    return p0

    :cond_7
    return v2
.end method

.method public static i(Ljava/lang/String;)I
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_b

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x3c

    if-ne v1, v4, :cond_7

    const-string v1, "!--"

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    const/16 v4, 0x3e

    if-eqz v1, :cond_2

    add-int/lit8 v3, v3, 0x3

    :goto_1
    add-int/lit8 v1, v3, 0x2

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_0

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v4, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x3

    if-lt v3, v0, :cond_a

    goto :goto_5

    :cond_2
    const-string v1, "![CDATA["

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v3, v3, 0x8

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x5d

    if-ne v1, v5, :cond_3

    add-int/lit8 v1, v3, 0x2

    if-ge v1, v0, :cond_3

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v4, :cond_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x3

    if-lt v3, v0, :cond_a

    goto :goto_5

    :cond_5
    :goto_3
    if-ge v3, v0, :cond_6

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v0, :cond_a

    goto :goto_5

    :cond_7
    const/16 v4, 0x26

    if-ne v1, v4, :cond_9

    :goto_4
    if-ge v3, v0, :cond_8

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x3b

    if-eq v1, v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    if-lt v3, v0, :cond_a

    goto :goto_5

    :cond_9
    add-int/lit8 v2, v2, 0x1

    :cond_a
    move v1, v3

    goto/16 :goto_0

    :cond_b
    :goto_5
    return v2
.end method

.method public static o(C)Z
    .locals 1

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2026

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-le v0, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x23

    if-ne v0, v3, :cond_2

    invoke-static {p0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->h(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x2026

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    const-string v0, "hellip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "period"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    return v1
.end method

.method public static q(C)Z
    .locals 1

    invoke-static {p0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->o(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILfreemarker/template/y;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/y;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    sget-object v5, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->AUTO:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->v(Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lb2n;

    move-result-object p1

    check-cast p1, Lfreemarker/template/y;

    return-object p1
.end method

.method public b(Ljava/lang/String;ILfreemarker/template/y;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/y;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    sget-object v5, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->CHAR_BOUNDARY:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->v(Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lb2n;

    move-result-object p1

    check-cast p1, Lfreemarker/template/y;

    return-object p1
.end method

.method public c(Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lb2n;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    sget-object v5, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->CHAR_BOUNDARY:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->v(Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lb2n;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    sget-object v5, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->AUTO:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->v(Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;ILfreemarker/template/y;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/y;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    sget-object v5, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->WORD_BOUNDARY:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->v(Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lb2n;

    move-result-object p1

    check-cast p1, Lfreemarker/template/y;

    return-object p1
.end method

.method public f(Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lb2n;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    sget-object v5, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->WORD_BOUNDARY:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->v(Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public j(Lt1n;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1n<",
            "*>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Lt1n;->getOutputFormat()Lfreemarker/core/q5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->r(Lfreemarker/core/q5;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lfreemarker/core/q5;->i(Lt1n;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->i(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    return p1
.end method

.method public k(Lt1n;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Lt1n;->getOutputFormat()Lfreemarker/core/q5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->r(Lfreemarker/core/q5;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt1n;->getOutputFormat()Lfreemarker/core/q5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfreemarker/core/q5;->i(Lt1n;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->g(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final l(Lb2n;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    instance-of v0, p1, Lfreemarker/template/y;

    if-eqz v0, :cond_0

    check-cast p1, Lfreemarker/template/y;

    invoke-interface {p1}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    check-cast p1, Lt1n;

    invoke-virtual {p0, p1}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->j(Lt1n;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final m(Lb2n;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    instance-of v0, p1, Lfreemarker/template/y;

    if-eqz v0, :cond_0

    check-cast p1, Lfreemarker/template/y;

    invoke-interface {p1}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->n(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    check-cast p1, Lt1n;

    invoke-virtual {p0, p1}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->k(Lt1n;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public n(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u2026"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final r(Lfreemarker/core/q5;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/q5<",
            "*>;)Z"
        }
    .end annotation

    instance-of v0, p1, Lfreemarker/core/o4;

    if-nez v0, :cond_1

    instance-of p1, p1, Lfreemarker/core/h7;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final s(Ljava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final t(Ljava/lang/String;I)I
    .locals 1

    :goto_0
    if-ltz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->o(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return p2
.end method

.method public final u(Ljava/lang/String;I)I
    .locals 1

    :goto_0
    if-ltz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return p2
.end method

.method public final v(Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;Z)Lb2n;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p2, :cond_0

    new-instance p2, Lfreemarker/template/SimpleScalar;

    invoke-direct {p2, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_0
    if-ltz p2, :cond_9

    if-nez p3, :cond_2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->d:Lt1n;

    if-eqz p3, :cond_1

    iget-object p4, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->e:Ljava/lang/Integer;

    iget-boolean p6, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->f:Z

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->a:Lfreemarker/template/y;

    iget p4, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->b:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iget-boolean p6, p0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->c:Z

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    :goto_0
    move-object v5, p6

    goto :goto_2

    :cond_2
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p6

    if-ltz p6, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "terminatorLength can\'t be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p0, p3}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->l(Lb2n;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :goto_1
    const/4 p6, 0x0

    goto :goto_0

    :goto_2
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->w(Ljava/lang/String;ILb2n;ILjava/lang/Boolean;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    instance-of p2, p3, Lfreemarker/template/y;

    if-eqz p2, :cond_6

    check-cast p3, Lfreemarker/template/y;

    invoke-interface {p3}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Lfreemarker/template/SimpleScalar;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_6
    instance-of p2, p3, Lt1n;

    if-eqz p2, :cond_7

    check-cast p3, Lt1n;

    invoke-interface {p3}, Lt1n;->getOutputFormat()Lfreemarker/core/q5;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lfreemarker/core/q5;->h(Ljava/lang/String;)Lt1n;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lfreemarker/core/q5;->e(Lt1n;Lt1n;)Lt1n;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unsupported terminator type: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lfreemarker/template/utility/ClassUtil;->e(Lb2n;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    return-object p3

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxLength can\'t be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(Ljava/lang/String;ILb2n;ILjava/lang/Boolean;Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;)Ljava/lang/StringBuilder;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    sub-int v5, v2, p4

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {v0, v1, v5}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->u(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, 0x0

    if-gez v7, :cond_0

    return-object v8

    :cond_0
    sget-object v9, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->AUTO:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    const/16 v10, 0x20

    const/4 v11, 0x0

    if-ne v4, v9, :cond_1

    iget-wide v12, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->g:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v12, v12, v14

    if-ltz v12, :cond_2

    :cond_1
    sget-object v12, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->WORD_BOUNDARY:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    if-ne v4, v12, :cond_e

    :cond_2
    iget-boolean v12, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->h:Z

    if-eqz v12, :cond_3

    add-int/lit8 v12, p4, 0x1

    goto :goto_0

    :cond_3
    move/from16 v12, p4

    :goto_0
    if-ne v4, v9, :cond_4

    int-to-double v13, v2

    iget-wide v8, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->g:D

    mul-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    sub-int/2addr v8, v12

    sub-int/2addr v8, v6

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_1

    :cond_4
    move v8, v11

    :goto_1
    sub-int/2addr v2, v12

    sub-int/2addr v2, v6

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v13, v2, 0x1

    if-le v9, v13, :cond_5

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    goto :goto_2

    :cond_5
    move v9, v6

    :goto_2
    if-lt v2, v8, :cond_b

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v14

    if-nez v14, :cond_a

    if-eqz v9, :cond_a

    iget-boolean v9, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->h:Z

    if-nez v9, :cond_8

    invoke-static {v13}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->o(C)Z

    move-result v9

    if-eqz v9, :cond_8

    if-nez p5, :cond_6

    invoke-virtual {v0, v3}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->m(Lb2n;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_3

    :cond_6
    move-object/from16 v9, p5

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_9

    :goto_4
    if-lt v2, v8, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->q(C)Z

    move-result v13

    if-eqz v13, :cond_7

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_7
    if-ge v2, v8, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v9, p5

    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v2, v6

    add-int/2addr v12, v2

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1, v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->h:Z

    if-eqz v2, :cond_c

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    add-int/lit8 v2, v2, -0x1

    move v9, v14

    goto :goto_2

    :cond_b
    move-object/from16 v9, p5

    :goto_5
    const/4 v8, 0x0

    :cond_c
    :goto_6
    if-nez v8, :cond_d

    sget-object v2, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->WORD_BOUNDARY:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    if-eq v4, v2, :cond_d

    sget-object v2, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;->AUTO:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm$TruncationMode;

    if-ne v4, v2, :cond_f

    iget-wide v12, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->g:D

    const-wide/16 v16, 0x0

    cmpl-double v2, v12, v16

    if-nez v2, :cond_f

    :cond_d
    return-object v8

    :cond_e
    move-object/from16 v9, p5

    :cond_f
    if-ne v7, v5, :cond_10

    iget-boolean v2, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->h:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v1, v7}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->s(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v7, v7, -0x1

    if-gez v7, :cond_10

    const/4 v2, 0x0

    return-object v2

    :cond_10
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v0, v1, v7}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->u(Ljava/lang/String;I)I

    move-result v4

    if-gez v4, :cond_11

    return-object v2

    :cond_11
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->o(C)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-boolean v2, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->h:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0, v1, v4}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->s(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_12
    if-nez v9, :cond_13

    invoke-virtual {v0, v3}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->m(Lb2n;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_13
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0, v1, v4}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->t(Ljava/lang/String;I)I

    move-result v2

    if-gez v2, :cond_14

    const/4 v5, 0x0

    return-object v5

    :cond_14
    const/4 v5, 0x0

    move v7, v2

    move v2, v6

    goto :goto_8

    :cond_15
    const/4 v5, 0x0

    move v7, v4

    move v2, v11

    :goto_8
    if-nez v2, :cond_18

    iget-boolean v2, v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->h:Z

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1, v7}, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->s(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_16

    move v2, v6

    goto :goto_9

    :cond_16
    move v2, v11

    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v7, v6

    add-int v4, v7, v2

    add-int v4, v4, p4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1, v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_17

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_17
    return-object v3

    :cond_18
    move-object v2, v5

    goto :goto_7
.end method
