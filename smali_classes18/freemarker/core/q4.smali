.class public abstract Lfreemarker/core/q4;
.super Lfreemarker/core/t6;


# instance fields
.field public final a:Lfb9;

.field public final b:Lfreemarker/core/Environment;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/util/TimeZone;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Boolean;

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLjava/util/TimeZone;Lfb9;Lfreemarker/core/Environment;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidFormatParametersException;,
            Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-direct/range {p0 .. p0}, Lfreemarker/core/t6;-><init>()V

    move-object/from16 v3, p6

    iput-object v3, v0, Lfreemarker/core/q4;->a:Lfb9;

    move-object/from16 v3, p7

    iput-object v3, v0, Lfreemarker/core/q4;->b:Lfreemarker/core/Environment;

    if-eqz v2, :cond_15

    iput v2, v0, Lfreemarker/core/q4;->c:I

    move/from16 v2, p4

    iput-boolean v2, v0, Lfreemarker/core/q4;->d:Z

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x7

    move-object v7, v3

    move v8, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v3, p2

    :goto_0
    if-ge v3, v2, :cond_14

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v12, 0x5f

    if-eq v3, v12, :cond_13

    const/16 v12, 0x20

    if-ne v3, v12, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v12, ")."

    if-eqz v10, :cond_12

    const-string v10, "Character \""

    const/16 v13, 0x6e

    const/16 v14, 0x75

    const/16 v15, 0x66

    if-eq v3, v15, :cond_b

    const/16 v4, 0x6d

    const/16 v6, 0x68

    const/16 v15, 0x73

    if-eq v3, v6, :cond_3

    if-eq v3, v15, :cond_3

    if-eq v3, v14, :cond_2

    if-eq v3, v4, :cond_3

    if-ne v3, v13, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v1, Lfreemarker/core/InvalidFormatParametersException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected character, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Expected the beginning of one of: h, m, s, ms, nz, fz, u (at char pos. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v0, v7}, Lfreemarker/core/q4;->g(Ljava/lang/Boolean;)V

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_3
    if-ne v8, v5, :cond_a

    const-string v10, "Less than seconds accuracy isn\'t allowed by the XML Schema format"

    if-eq v3, v6, :cond_8

    if-eq v3, v4, :cond_5

    if-eq v3, v15, :cond_4

    goto/16 :goto_2

    :cond_4
    const/4 v8, 0x6

    goto/16 :goto_2

    :cond_5
    if-ge v11, v2, :cond_6

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v15, :cond_6

    add-int/lit8 v11, v11, 0x1

    const/16 v8, 0x8

    goto/16 :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/q4;->l()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v8, 0x5

    goto/16 :goto_2

    :cond_7
    new-instance v1, Lfreemarker/core/InvalidFormatParametersException;

    invoke-direct {v1, v10}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lfreemarker/core/q4;->l()Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v8, 0x4

    goto/16 :goto_2

    :cond_9
    new-instance v1, Lfreemarker/core/InvalidFormatParametersException;

    invoke-direct {v1, v10}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Lfreemarker/core/InvalidFormatParametersException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "\" is unexpected as accuracy was already specified earlier (at char pos. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    if-ge v11, v2, :cond_c

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v14, :cond_c

    invoke-virtual {v0, v7}, Lfreemarker/core/q4;->g(Ljava/lang/Boolean;)V

    add-int/lit8 v11, v11, 0x1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_c
    :goto_1
    if-nez v9, :cond_11

    const/16 v4, 0x7a

    const/16 v6, 0x66

    if-eq v3, v6, :cond_f

    if-eq v3, v13, :cond_d

    goto :goto_2

    :cond_d
    if-ge v11, v2, :cond_e

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_e

    add-int/lit8 v11, v11, 0x1

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_e
    new-instance v1, Lfreemarker/core/InvalidFormatParametersException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\"n\" must be followed by \"z\" (at char pos. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    if-ge v11, v2, :cond_10

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_10

    add-int/lit8 v11, v11, 0x1

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    move v3, v11

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v1, Lfreemarker/core/InvalidFormatParametersException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\"f\" must be followed by \"z\" (at char pos. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Lfreemarker/core/InvalidFormatParametersException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "\" is unexpected as zone offset visibility was already specified earlier. (at char pos. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Lfreemarker/core/InvalidFormatParametersException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing space or \"_\" before \""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "\" (at char pos. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_3
    const/4 v3, 0x1

    move v10, v3

    move v3, v11

    goto/16 :goto_0

    :cond_14
    iput v8, v0, Lfreemarker/core/q4;->h:I

    iput-object v9, v0, Lfreemarker/core/q4;->g:Ljava/lang/Boolean;

    iput-object v7, v0, Lfreemarker/core/q4;->f:Ljava/lang/Boolean;

    move-object/from16 v1, p5

    iput-object v1, v0, Lfreemarker/core/q4;->e:Ljava/util/TimeZone;

    return-void

    :cond_15
    new-instance v1, Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;

    invoke-direct {v1}, Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;-><init>()V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lfreemarker/core/q4;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, "<error: wrong format dateType>"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/q4;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/q4;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/q4;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lfreemarker/template/l;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-static {p1}, Lfreemarker/core/w6;->a(Lfreemarker/template/l;)Ljava/util/Date;

    move-result-object v1

    iget p1, p0, Lfreemarker/core/q4;->c:I

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iget-object v4, p0, Lfreemarker/core/q4;->g:Ljava/lang/Boolean;

    if-nez v4, :cond_2

    iget-boolean v4, p0, Lfreemarker/core/q4;->d:Z

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_3
    move v4, v0

    :goto_2
    iget v5, p0, Lfreemarker/core/q4;->h:I

    iget-object v0, p0, Lfreemarker/core/q4;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lfreemarker/core/q4;->d:Z

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    sget-object v0, Lfreemarker/template/utility/DateUtil;->a:Ljava/util/TimeZone;

    :goto_4
    move-object v6, v0

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lfreemarker/core/q4;->e:Ljava/util/TimeZone;

    goto :goto_4

    :goto_5
    iget-object v0, p0, Lfreemarker/core/q4;->a:Lfb9;

    iget-object v2, p0, Lfreemarker/core/q4;->b:Lfreemarker/core/Environment;

    invoke-virtual {v0, v2}, Lfb9;->c(Lfreemarker/core/Environment;)Lfreemarker/template/utility/DateUtil$b;

    move-result-object v7

    move-object v0, p0

    move v2, v3

    move v3, p1

    invoke-virtual/range {v0 .. v7}, Lfreemarker/core/q4;->h(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic f(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/q4;->m(Ljava/lang/String;I)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Lfreemarker/core/InvalidFormatParametersException;

    const-string v0, "The UTC usage option was already set earlier."

    invoke-direct {p1, v0}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract h(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$b;)Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()Z
.end method

.method public final m(Ljava/lang/String;I)Ljava/util/Date;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnparsableValueException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/q4;->a:Lfb9;

    iget-object v1, p0, Lfreemarker/core/q4;->b:Lfreemarker/core/Environment;

    invoke-virtual {v0, v1}, Lfb9;->b(Lfreemarker/core/Environment;)Lfreemarker/template/utility/DateUtil$a;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/q4;->f:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eq v1, v2, :cond_0

    sget-object v1, Lfreemarker/template/utility/DateUtil;->a:Ljava/util/TimeZone;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/q4;->e:Ljava/util/TimeZone;

    :goto_0
    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    :try_start_0
    invoke-virtual {p0, p1, v1, v0}, Lfreemarker/core/q4;->n(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    invoke-virtual {p0, p1, v1, v0}, Lfreemarker/core/q4;->p(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v2, 0x3

    if-ne p2, v2, :cond_3

    invoke-virtual {p0, p1, v1, v0}, Lfreemarker/core/q4;->o(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lfreemarker/core/BugException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected date type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lfreemarker/template/utility/DateUtil$DateParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance p2, Lfreemarker/core/UnparsableValueException;

    invoke-virtual {p1}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lfreemarker/core/UnparsableValueException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public abstract n(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation
.end method

.method public abstract p(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation
.end method
