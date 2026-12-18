.class public Lruq;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfreemarker/template/a;->o0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lruq;->a:I

    sget-object v0, Lfreemarker/template/a;->p0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lruq;->b:I

    sget-object v0, Lfreemarker/template/a;->q0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lruq;->c:I

    sget-object v0, Lfreemarker/template/a;->r0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lruq;->d:I

    sget-object v0, Lfreemarker/template/a;->s0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lruq;->e:I

    sget-object v0, Lfreemarker/template/a;->t0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lruq;->f:I

    sget-object v0, Lfreemarker/template/a;->u0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lruq;->g:I

    sget-object v0, Lfreemarker/template/a;->v0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lruq;->h:I

    sget-object v0, Lfreemarker/template/a;->w0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lruq;->i:I

    sget-object v0, Lfreemarker/template/a;->x0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lruq;->j:I

    sget-object v0, Lfreemarker/template/a;->y0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lruq;->k:I

    sget-object v0, Lfreemarker/template/a;->z0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lfreemarker/template/Version;->intValueFor(III)I

    move-result v0

    sput v0, Lruq;->l:I

    return-void
.end method

.method public static a(Lfreemarker/template/Version;)V
    .locals 3

    const-string v0, "incompatibleImprovements"

    invoke-static {v0, p0}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    invoke-static {}, Lfreemarker/template/a;->S2()Lfreemarker/template/Version;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Version;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    sget p0, Lruq;->a:I

    if-lt v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\"incompatibleImprovements\" must be at least 2.3.0."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The FreeMarker version requested by \"incompatibleImprovements\" was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", but the installed FreeMarker version is only "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfreemarker/template/a;->S2()Lfreemarker/template/Version;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". You may need to upgrade FreeMarker in your project."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lfreemarker/template/Version;)Lam2;
    .locals 0

    invoke-static {p0}, Lfreemarker/template/a;->b2(Lfreemarker/template/Version;)Lam2;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lfreemarker/template/Version;)Lfreemarker/cache/m;
    .locals 0

    invoke-static {p0}, Lfreemarker/template/a;->d2(Lfreemarker/template/Version;)Lfreemarker/cache/m;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lfreemarker/template/TemplateException;)Lfreemarker/core/j4;
    .locals 0

    invoke-virtual {p0}, Lfreemarker/template/TemplateException;->getBlamedExpression()Lfreemarker/core/j4;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lfreemarker/template/a;Z)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0, p1}, Lfreemarker/template/a;->t0(Z)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lfreemarker/template/Version;)Lo81;
    .locals 0

    invoke-static {p0}, Lfreemarker/template/a;->l2(Lfreemarker/template/Version;)Lo81;

    move-result-object p0

    return-object p0
.end method

.method public static g()Ljava/util/Locale;
    .locals 1

    invoke-static {}, Lfreemarker/template/a;->q2()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static h(Lfreemarker/template/Version;)Z
    .locals 0

    invoke-static {p0}, Lfreemarker/template/a;->r2(Lfreemarker/template/Version;)Z

    move-result p0

    return p0
.end method

.method public static i(Lfreemarker/template/Version;)Lfreemarker/template/n;
    .locals 0

    invoke-static {p0}, Lfreemarker/template/a;->v2(Lfreemarker/template/Version;)Lfreemarker/template/n;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lfreemarker/template/Version;)Lfreemarker/cache/o;
    .locals 0

    invoke-static {p0}, Lfreemarker/template/a;->y2(Lfreemarker/template/Version;)Lfreemarker/cache/o;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lfreemarker/template/Version;)Lfreemarker/cache/p;
    .locals 0

    invoke-static {p0}, Lfreemarker/template/a;->A2(Lfreemarker/template/Version;)Lfreemarker/cache/p;

    move-result-object p0

    return-object p0
.end method

.method public static l()Ljava/util/TimeZone;
    .locals 1

    invoke-static {}, Lfreemarker/template/a;->B2()Ljava/util/TimeZone;

    move-result-object v0

    return-object v0
.end method

.method public static m(Lfreemarker/template/Version;)Z
    .locals 0

    invoke-static {p0}, Lfreemarker/template/a;->C2(Lfreemarker/template/Version;)Z

    move-result p0

    return p0
.end method

.method public static n(Lp2n;)I
    .locals 0

    invoke-virtual {p0}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object p0

    invoke-static {p0}, Lruq;->o(Lfreemarker/template/Template;)I

    move-result p0

    return p0
.end method

.method public static o(Lfreemarker/template/Template;)I
    .locals 0

    invoke-virtual {p0}, Lfreemarker/template/Template;->u2()Lfreemarker/template/Version;

    move-result-object p0

    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result p0

    return p0
.end method

.method public static p(Lfreemarker/template/Template;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lfreemarker/template/Template;->x2(Z)V

    return-void
.end method

.method public static q(Lfreemarker/template/Template;Luog;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfreemarker/template/Template;->A2(Luog;)V

    return-void
.end method

.method public static r(I)V
    .locals 1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\"auto_escaping\" can only be set to one of these: Configuration.ENABLE_AUTO_ESCAPING_IF_DEFAULT, or Configuration.ENABLE_AUTO_ESCAPING_IF_SUPPORTEDor Configuration.DISABLE_AUTO_ESCAPING"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static s(I)V
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\"naming_convention\" can only be set to one of these: Configuration.AUTO_DETECT_NAMING_CONVENTION, or Configuration.LEGACY_NAMING_CONVENTIONor Configuration.CAMEL_CASE_NAMING_CONVENTION"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static t(I)V
    .locals 1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\"interpolation_syntax\" can only be set to one of these: Configuration.LEGACY_INTERPOLATION_SYNTAX, Configuration.DOLLAR_INTERPOLATION_SYNTAX, or Configuration.SQUARE_BRACKET_INTERPOLATION_SYNTAX"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static u(I)V
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\"tag_syntax\" can only be set to one of these: Configuration.AUTO_DETECT_TAG_SYNTAX, Configuration.ANGLE_BRACKET_TAG_SYNTAX, or Configuration.SQUARE_BRACKET_TAG_SYNTAX"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
