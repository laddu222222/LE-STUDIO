.class public Lfreemarker/template/a;
.super Lfreemarker/core/Configurable;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lhwg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/a$b;,
        Lfreemarker/template/a$c;
    }
.end annotation


# static fields
.field public static final A0:Lfreemarker/template/Version;

.field public static final B0:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final C0:Lfreemarker/template/Version;

.field public static final D0:Z

.field public static final E0:Ljava/lang/Object;

.field public static volatile F0:Lfreemarker/template/a;

.field public static final k0:Lexc;

.field public static final l0:[Ljava/lang/String;

.field public static final m0:[Ljava/lang/String;

.field public static final n0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Luog;",
            ">;"
        }
    .end annotation
.end field

.field public static final o0:Lfreemarker/template/Version;

.field public static final p0:Lfreemarker/template/Version;

.field public static final q0:Lfreemarker/template/Version;

.field public static final r0:Lfreemarker/template/Version;

.field public static final s0:Lfreemarker/template/Version;

.field public static final t0:Lfreemarker/template/Version;

.field public static final u0:Lfreemarker/template/Version;

.field public static final v0:Lfreemarker/template/Version;

.field public static final w0:Lfreemarker/template/Version;

.field public static final x0:Lfreemarker/template/Version;

.field public static final y0:Lfreemarker/template/Version;

.field public static final z0:Lfreemarker/template/Version;


# instance fields
.field public N:Z

.field public volatile O:Z

.field public P:Z

.field public Q:I

.field public R:Luog;

.field public S:Ljava/lang/Boolean;

.field public T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Luog;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lfreemarker/template/Version;

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Z

.field public a0:Z

.field public b0:Lfreemarker/cache/TemplateCache;

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Ljava/util/HashMap;

.field public h0:Ljava/util/HashMap;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const-string v0, "freemarker.cache"

    invoke-static {v0}, Lexc;->j(Ljava/lang/String;)Lexc;

    move-result-object v0

    sput-object v0, Lfreemarker/template/a;->k0:Lexc;

    const-string v1, "auto_escaping_policy"

    const-string v2, "cache_storage"

    const-string v3, "default_encoding"

    const-string v4, "fallback_on_null_loop_variable"

    const-string v5, "incompatible_improvements"

    const-string v6, "interpolation_syntax"

    const-string v7, "localized_lookup"

    const-string v8, "naming_convention"

    const-string v9, "output_format"

    const-string v10, "recognize_standard_file_extensions"

    const-string v11, "registered_custom_output_formats"

    const-string v12, "strict_syntax"

    const-string v13, "tab_size"

    const-string v14, "tag_syntax"

    const-string v15, "template_configurations"

    const-string v16, "template_loader"

    const-string v17, "template_lookup_strategy"

    const-string v18, "template_name_format"

    const-string v19, "template_update_delay"

    const-string v20, "whitespace_stripping"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfreemarker/template/a;->l0:[Ljava/lang/String;

    const-string v1, "autoEscapingPolicy"

    const-string v2, "cacheStorage"

    const-string v3, "defaultEncoding"

    const-string v4, "fallbackOnNullLoopVariable"

    const-string v5, "incompatibleImprovements"

    const-string v6, "interpolationSyntax"

    const-string v7, "localizedLookup"

    const-string v8, "namingConvention"

    const-string v9, "outputFormat"

    const-string v10, "recognizeStandardFileExtensions"

    const-string v11, "registeredCustomOutputFormats"

    const-string v12, "strictSyntax"

    const-string v13, "tabSize"

    const-string v14, "tagSyntax"

    const-string v15, "templateConfigurations"

    const-string v16, "templateLoader"

    const-string v17, "templateLookupStrategy"

    const-string v18, "templateNameFormat"

    const-string v19, "templateUpdateDelay"

    const-string v20, "whitespaceStripping"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfreemarker/template/a;->m0:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lfreemarker/template/a;->n0:Ljava/util/Map;

    sget-object v1, Ljso;->a:Ljso;

    invoke-virtual {v1}, Ljso;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfreemarker/core/o4;->a:Lfreemarker/core/o4;

    invoke-virtual {v1}, Lfreemarker/core/o4;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfreemarker/core/g7;->b:Lfreemarker/core/g7;

    invoke-virtual {v1}, Lfreemarker/core/g7;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfreemarker/core/h7;->a:Lfreemarker/core/h7;

    invoke-virtual {v1}, Lfreemarker/core/h7;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfreemarker/core/g6;->a:Lfreemarker/core/g6;

    invoke-virtual {v1}, Lfreemarker/core/g6;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lwnh;->a:Lwnh;

    invoke-virtual {v1}, Lwnh;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxk2;->a:Lxk2;

    invoke-virtual {v1}, Lxk2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lx1a;->a:Lx1a;

    invoke-virtual {v1}, Lx1a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Li0a;->a:Li0a;

    invoke-virtual {v1}, Li0a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lfreemarker/template/Version;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v0, Lfreemarker/template/a;->o0:Lfreemarker/template/Version;

    new-instance v4, Lfreemarker/template/Version;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v2, v5}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v4, Lfreemarker/template/a;->p0:Lfreemarker/template/Version;

    new-instance v4, Lfreemarker/template/Version;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v2, v5}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v4, Lfreemarker/template/a;->q0:Lfreemarker/template/Version;

    new-instance v4, Lfreemarker/template/Version;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v2, v5}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v4, Lfreemarker/template/a;->r0:Lfreemarker/template/Version;

    new-instance v4, Lfreemarker/template/Version;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v2, v5}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v4, Lfreemarker/template/a;->s0:Lfreemarker/template/Version;

    new-instance v4, Lfreemarker/template/Version;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v2, v5}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v4, Lfreemarker/template/a;->t0:Lfreemarker/template/Version;

    new-instance v4, Lfreemarker/template/Version;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v2, v5}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v4, Lfreemarker/template/a;->u0:Lfreemarker/template/Version;

    new-instance v4, Lfreemarker/template/Version;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v2, v5}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v4, Lfreemarker/template/a;->v0:Lfreemarker/template/Version;

    new-instance v4, Lfreemarker/template/Version;

    const/16 v5, 0x1a

    invoke-direct {v4, v1, v2, v5}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v4, Lfreemarker/template/a;->w0:Lfreemarker/template/Version;

    new-instance v4, Lfreemarker/template/Version;

    const/16 v5, 0x1b

    invoke-direct {v4, v1, v2, v5}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v4, Lfreemarker/template/a;->x0:Lfreemarker/template/Version;

    new-instance v4, Lfreemarker/template/Version;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v2, v5}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v4, Lfreemarker/template/a;->y0:Lfreemarker/template/Version;

    new-instance v4, Lfreemarker/template/Version;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v2, v5}, Lfreemarker/template/Version;-><init>(III)V

    sput-object v4, Lfreemarker/template/a;->z0:Lfreemarker/template/Version;

    sput-object v0, Lfreemarker/template/a;->A0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sput v0, Lfreemarker/template/a;->B0:I

    :try_start_0
    const-class v0, Lfreemarker/template/a;

    const-string v1, "/freemarker/version.properties"

    invoke-static {v0, v1}, Lfreemarker/template/utility/ClassUtil;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/Properties;

    move-result-object v0

    const-string v1, "version"

    invoke-static {v0, v1}, Lfreemarker/template/a;->J2(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "buildTimestamp"

    invoke-static {v0, v2}, Lfreemarker/template/a;->J2(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Z"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "+0000"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_0
    :try_start_1
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    :try_start_2
    const-string v4, "isGAECompliant"

    invoke-static {v0, v4}, Lfreemarker/template/a;->J2(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lfreemarker/template/Version;

    invoke-direct {v4, v1, v0, v2}, Lfreemarker/template/Version;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Date;)V

    sput-object v4, Lfreemarker/template/a;->C0:Lfreemarker/template/Version;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v0, "freemarker.core._2_4_OrLaterMarker"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move v3, v5

    :catch_2
    :catchall_0
    sput-boolean v3, Lfreemarker/template/a;->D0:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfreemarker/template/a;->E0:Ljava/lang/Object;

    return-void

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to load and parse /freemarker/version.properties"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lfreemarker/template/a;->A0:Lfreemarker/template/Version;

    invoke-direct {p0, v0}, Lfreemarker/template/a;-><init>(Lfreemarker/template/Version;)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Version;)V
    .locals 2

    invoke-direct {p0, p1}, Lfreemarker/core/Configurable;-><init>(Lfreemarker/template/Version;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/template/a;->N:Z

    iput-boolean v0, p0, Lfreemarker/template/a;->O:Z

    iput-boolean v0, p0, Lfreemarker/template/a;->P:Z

    const/16 v1, 0x15

    iput v1, p0, Lfreemarker/template/a;->Q:I

    sget-object v1, Ljso;->a:Ljso;

    iput-object v1, p0, Lfreemarker/template/a;->R:Luog;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/template/a;->T:Ljava/util/Map;

    iput v0, p0, Lfreemarker/template/a;->V:I

    const/16 v1, 0x14

    iput v1, p0, Lfreemarker/template/a;->W:I

    const/16 v1, 0xa

    iput v1, p0, Lfreemarker/template/a;->X:I

    const/16 v1, 0x8

    iput v1, p0, Lfreemarker/template/a;->Y:I

    iput-boolean v0, p0, Lfreemarker/template/a;->Z:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/template/a;->g0:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/template/a;->h0:Ljava/util/HashMap;

    invoke-static {}, Lfreemarker/template/a;->o2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/a;->i0:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/template/a;->j0:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {}, Lfreemarker/template/a;->a2()V

    const-string v0, "incompatibleImprovements"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/template/a;->U:Lfreemarker/template/Version;

    invoke-virtual {p0}, Lfreemarker/template/a;->f2()V

    invoke-virtual {p0}, Lfreemarker/template/a;->V2()V

    return-void
.end method

.method public static A2(Lfreemarker/template/Version;)Lfreemarker/cache/p;
    .locals 0

    sget-object p0, Lfreemarker/cache/p;->a:Lfreemarker/cache/p;

    return-object p0
.end method

.method public static B2()Ljava/util/TimeZone;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    return-object v0
.end method

.method public static C2(Lfreemarker/template/Version;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static F2()Ljava/lang/String;
    .locals 2

    const-string v0, "file.encoding"

    const-string v1, "utf-8"

    invoke-static {v0, v1}, Lk9k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static J2(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Version file is corrupt: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" property is missing."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static S2()Lfreemarker/template/Version;
    .locals 1

    sget-object v0, Lfreemarker/template/a;->C0:Lfreemarker/template/Version;

    return-object v0
.end method

.method public static T2()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lfreemarker/template/a;->C0:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a2()V
    .locals 3

    sget-boolean v0, Lfreemarker/template/a;->D0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Clashing FreeMarker versions ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lfreemarker/template/a;->C0:Lfreemarker/template/Version;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and some post-2.3.x) detected: found post-2.3.x class "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "freemarker.core._2_4_OrLaterMarker"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". You probably have two different freemarker.jar-s in the classpath."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b2(Lfreemarker/template/Version;)Lam2;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfreemarker/template/a;->c2(Lfreemarker/template/Version;Lam2;)Lam2;

    move-result-object p0

    return-object p0
.end method

.method public static c2(Lfreemarker/template/Version;Lam2;)Lam2;
    .locals 0

    instance-of p0, p1, Lfreemarker/template/a$b;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Lfreemarker/template/a$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfreemarker/template/a$b;-><init>(Lfreemarker/template/a$a;)V

    return-object p0
.end method

.method public static d2(Lfreemarker/template/Version;)Lfreemarker/cache/m;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfreemarker/template/a;->e2(Lfreemarker/template/Version;Lfreemarker/cache/m;)Lfreemarker/cache/m;

    move-result-object p0

    return-object p0
.end method

.method public static e2(Lfreemarker/template/Version;Lfreemarker/cache/m;)Lfreemarker/cache/m;
    .locals 2

    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result p0

    sget v0, Lruq;->d:I

    const/4 v1, 0x0

    if-ge p0, v0, :cond_1

    instance-of p0, p1, Lfreemarker/template/a$c;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    new-instance p0, Lfreemarker/template/a$c;

    invoke-direct {p0}, Lfreemarker/template/a$c;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lfreemarker/template/a;->k0:Lexc;

    const-string v0, "Couldn\'t create legacy default TemplateLoader which accesses the current directory. (Use new Configuration(Configuration.VERSION_2_3_21) or higher to avoid this.)"

    invoke-virtual {p1, v0, p0}, Lexc;->z(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v1
.end method

.method public static l2(Lfreemarker/template/Version;)Lo81;
    .locals 0

    sget-object p0, Lo81;->a:Lo81;

    return-object p0
.end method

.method public static n2()Lfreemarker/template/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lfreemarker/template/a;->F0:Lfreemarker/template/a;

    if-nez v0, :cond_1

    sget-object v1, Lfreemarker/template/a;->E0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfreemarker/template/a;->F0:Lfreemarker/template/a;

    if-nez v0, :cond_0

    new-instance v0, Lfreemarker/template/a;

    invoke-direct {v0}, Lfreemarker/template/a;-><init>()V

    sput-object v0, Lfreemarker/template/a;->F0:Lfreemarker/template/a;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static o2()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lfreemarker/template/a;->F2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static q2()Ljava/util/Locale;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static r2(Lfreemarker/template/Version;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static t2(Lfreemarker/template/Version;)Lfreemarker/template/f;
    .locals 2

    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lruq;->d:I

    if-ge v0, v1, :cond_0

    sget-object p0, Lfreemarker/template/f;->b:Lfreemarker/template/f;

    return-object p0

    :cond_0
    new-instance v0, Lm05;

    invoke-direct {v0, p0}, Lm05;-><init>(Lfreemarker/template/Version;)V

    invoke-virtual {v0}, Lm05;->B()Lfreemarker/template/b;

    move-result-object p0

    return-object p0
.end method

.method public static v2(Lfreemarker/template/Version;)Lfreemarker/template/n;
    .locals 0

    sget-object p0, Lfreemarker/template/n;->c:Lfreemarker/template/n;

    return-object p0
.end method

.method public static y2(Lfreemarker/template/Version;)Lfreemarker/cache/o;
    .locals 0

    sget-object p0, Lfreemarker/cache/o;->a:Lfreemarker/cache/o;

    return-object p0
.end method


# virtual methods
.method public A(Lfreemarker/core/Environment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lfreemarker/core/Environment;->U2()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lfreemarker/template/a;->g2(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    invoke-virtual {p0, p1, v0}, Lfreemarker/template/a;->h2(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    return-void
.end method

.method public D2(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfreemarker/template/a;->j0:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lfreemarker/template/a;->i0:Ljava/lang/String;

    return-object p1

    :cond_0
    const-string v0, "locale"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lfreemarker/template/a;->j0:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lfreemarker/template/a;->j0:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfreemarker/template/a;->j0:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lfreemarker/template/a;->j0:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lfreemarker/template/a;->j0:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lfreemarker/template/a;->i0:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public E2()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/template/a;->Z:Z

    return v0
.end method

.method public G1(Ljava/util/Locale;)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->G1(Ljava/util/Locale;)V

    return-void
.end method

.method public final G2(Ljava/lang/String;)Lfreemarker/core/q5;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnregisteredOutputFormatException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/template/a;->H2(Ljava/lang/String;)Luog;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/core/q5;

    if-eqz v1, :cond_0

    check-cast v0, Lfreemarker/core/q5;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" output format can\'t be used in ...{...} expression, because it\'s not a markup format."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public H1(Z)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->H1(Z)V

    return-void
.end method

.method public H2(Ljava/lang/String;)Luog;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnregisteredOutputFormatException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x7d

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lfreemarker/template/a;->G2(Ljava/lang/String;)Lfreemarker/core/q5;

    move-result-object v2

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/a;->G2(Ljava/lang/String;)Lfreemarker/core/q5;

    move-result-object v0

    new-instance v1, Lfreemarker/core/u3;

    invoke-direct {v1, p1, v2, v0}, Lfreemarker/core/u3;-><init>(Ljava/lang/String;Lfreemarker/core/q5;Lfreemarker/core/q5;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing opening \'{\' in: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lfreemarker/template/a;->T:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luog;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lfreemarker/template/a;->n0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luog;

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unregistered output format name, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". The output formats registered in the Configuration are: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lfreemarker/template/a;->T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v0}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    new-instance p1, Lfreemarker/core/UnregisteredOutputFormatException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lfreemarker/core/UnregisteredOutputFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-object v2

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "0-length format name"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public I2()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/template/a;->a0:Z

    return v0
.end method

.method public K1(Lfreemarker/template/f;)V
    .locals 2

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->o0()Lfreemarker/template/f;

    move-result-object v0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->K1(Lfreemarker/template/f;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfreemarker/template/a;->d0:Z

    if-eq p1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/template/a;->a3()V
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to re-wrap earliearly set shared variables with the newly set object wrapper"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public K2(Ljava/lang/String;)Lb2n;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/a;->g0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2n;

    return-object p1
.end method

.method public L2()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lfreemarker/template/a;->g0:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public M2(Ljava/lang/String;)Lfreemarker/template/Template;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateNotFoundException;,
            Lfreemarker/template/MalformedTemplateNameException;,
            Lfreemarker/core/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lfreemarker/template/a;->O2(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public N2(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/template/Template;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateNotFoundException;,
            Lfreemarker/template/MalformedTemplateNameException;,
            Lfreemarker/core/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lfreemarker/template/a;->O2(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public O2(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateNotFoundException;,
            Lfreemarker/template/MalformedTemplateNameException;,
            Lfreemarker/core/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object p2

    :cond_0
    move-object v2, p2

    if-nez p4, :cond_1

    invoke-virtual {p0, v2}, Lfreemarker/template/a;->D2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    :cond_1
    move-object v4, p4

    iget-object v0, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    move-object v1, p1

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lfreemarker/cache/TemplateCache;->j(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/cache/TemplateCache$b;

    move-result-object p2

    invoke-virtual {p2}, Lfreemarker/cache/TemplateCache$b;->c()Lfreemarker/template/Template;

    move-result-object p4

    if-nez p4, :cond_b

    if-eqz p6, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lfreemarker/template/a;->P2()Lfreemarker/cache/m;

    move-result-object p4

    if-nez p4, :cond_3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Don\'t know where to load template "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " from because the \"template_loader\" FreeMarker setting wasn\'t set (Configuration.setTemplateLoader), so it\'s null."

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p2}, Lfreemarker/cache/TemplateCache$b;->a()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2}, Lfreemarker/cache/TemplateCache$b;->b()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p0}, Lfreemarker/template/a;->Q2()Lfreemarker/cache/o;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Template not found for name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    if-eqz p5, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lfreemarker/template/a;->X2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " (normalized: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ")"

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_4
    move-object p5, v2

    :goto_0
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_5

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " and custom lookup condition "

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lfreemarker/template/utility/k;->H(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_1

    :cond_5
    move-object p5, v2

    :goto_1
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "."

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\nReason given: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Lfreemarker/template/a;->i2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nThe name was interpreted by this TemplateLoader: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lfreemarker/template/utility/k;->g0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lfreemarker/template/a;->U2(Lfreemarker/cache/o;)Z

    move-result p4

    if-nez p4, :cond_7

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "\n(Before that, the name was possibly changed by this lookup strategy: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lfreemarker/template/utility/k;->g0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ".)"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_7
    move-object p4, v2

    :goto_3
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p4, p0, Lfreemarker/template/a;->c0:Z

    if-nez p4, :cond_8

    const-string p4, "\nWarning: The \"template_loader\" FreeMarker setting wasn\'t set (Configuration.setTemplateLoader), and using the default value is most certainly not intended and dangerous, and can be the cause of this error."

    goto :goto_4

    :cond_8
    move-object p4, v2

    :goto_4
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p6, :cond_9

    const/16 p4, 0x5c

    invoke-virtual {p1, p4}, Ljava/lang/String;->indexOf(I)I

    move-result p4

    const/4 p5, -0x1

    if-eq p4, p5, :cond_9

    const-string v2, "\nWarning: The name contains backslash (\"\\\") instead of slash (\"/\"); template names should use slash only."

    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_5
    invoke-virtual {p2}, Lfreemarker/cache/TemplateCache$b;->a()Ljava/lang/String;

    move-result-object p2

    new-instance p5, Lfreemarker/template/TemplateNotFoundException;

    if-eqz p2, :cond_a

    move-object p1, p2

    :cond_a
    invoke-direct {p5, p1, p3, p4}, Lfreemarker/template/TemplateNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    throw p5

    :cond_b
    return-object p4
.end method

.method public P2()Lfreemarker/cache/m;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->m()Lfreemarker/cache/m;

    move-result-object v0

    return-object v0
.end method

.method public Q2()Lfreemarker/cache/o;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->n()Lfreemarker/cache/o;

    move-result-object v0

    return-object v0
.end method

.method public R(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "encoding"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "charset"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "default_charset"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "defaultCharset"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "defaultEncoding"

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const-string p1, "default_encoding"

    return-object p1
.end method

.method public R1(Lfreemarker/template/n;)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->R1(Lfreemarker/template/n;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfreemarker/template/a;->e0:Z

    return-void
.end method

.method public R2()Lfreemarker/cache/p;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->o()Lfreemarker/cache/p;

    move-result-object v0

    return-object v0
.end method

.method public T1(Ljava/util/TimeZone;)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->T1(Ljava/util/TimeZone;)V

    return-void
.end method

.method public final U2(Lfreemarker/cache/o;)Z
    .locals 1

    sget-object v0, Lfreemarker/cache/o;->a:Lfreemarker/cache/o;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final V2()V
    .locals 3

    iget-object v0, p0, Lfreemarker/template/a;->g0:Ljava/util/HashMap;

    new-instance v1, Lfreemarker/template/utility/a;

    invoke-direct {v1}, Lfreemarker/template/utility/a;-><init>()V

    const-string v2, "capture_output"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lfreemarker/template/a;->g0:Ljava/util/HashMap;

    sget-object v1, Lfreemarker/template/utility/j;->b:Lfreemarker/template/utility/j;

    const-string v2, "compress"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lfreemarker/template/a;->g0:Ljava/util/HashMap;

    new-instance v1, Lfreemarker/template/utility/d;

    invoke-direct {v1}, Lfreemarker/template/utility/d;-><init>()V

    const-string v2, "html_escape"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lfreemarker/template/a;->g0:Ljava/util/HashMap;

    new-instance v1, Lfreemarker/template/utility/e;

    invoke-direct {v1}, Lfreemarker/template/utility/e;-><init>()V

    const-string v2, "normalize_newlines"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lfreemarker/template/a;->g0:Ljava/util/HashMap;

    new-instance v1, Lfreemarker/template/utility/m;

    invoke-direct {v1}, Lfreemarker/template/utility/m;-><init>()V

    const-string v2, "xml_escape"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public W1(Z)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->W1(Z)V

    return-void
.end method

.method public final W2(Lfreemarker/cache/m;Lam2;Lfreemarker/cache/o;Lfreemarker/cache/p;Lfreemarker/cache/l;)V
    .locals 9

    iget-object v0, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    new-instance v8, Lfreemarker/cache/TemplateCache;

    move-object v1, v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/m;Lam2;Lfreemarker/cache/o;Lfreemarker/cache/p;Lfreemarker/cache/l;Lfreemarker/template/a;)V

    iput-object v8, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v8}, Lfreemarker/cache/TemplateCache;->d()V

    iget-object p1, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->h()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lfreemarker/cache/TemplateCache;->u(J)V

    iget-object p1, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    iget-boolean p2, p0, Lfreemarker/template/a;->O:Z

    invoke-virtual {p1, p2}, Lfreemarker/cache/TemplateCache;->v(Z)V

    return-void
.end method

.method public final X2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public Y2(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ly53;

    invoke-direct {v0, p1, p2}, Ly53;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfreemarker/template/a;->b3(Lfreemarker/cache/m;)V

    return-void
.end method

.method public Z2(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/template/a;->P2()Lfreemarker/cache/m;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/cache/e;

    if-eqz v1, :cond_0

    check-cast v0, Lfreemarker/cache/e;

    iget-object v0, v0, Lfreemarker/cache/e;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfreemarker/cache/e;

    invoke-direct {v0, p1}, Lfreemarker/cache/e;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v0}, Lfreemarker/template/a;->b3(Lfreemarker/cache/m;)V

    return-void
.end method

.method public a()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/template/a;->S:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/template/a;->U:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lruq;->g:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final a3()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/template/a;->h0:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lb2n;

    if-eqz v3, :cond_1

    check-cast v1, Lb2n;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->o0()Lfreemarker/template/f;

    move-result-object v3

    invoke-interface {v3, v1}, Lfreemarker/template/f;->c(Ljava/lang/Object;)Lb2n;

    move-result-object v1

    :goto_1
    iget-object v3, p0, Lfreemarker/template/a;->g0:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/template/a;->P:Z

    return v0
.end method

.method public b3(Lfreemarker/cache/m;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->m()Lfreemarker/cache/m;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->g()Lam2;

    move-result-object v3

    iget-object v0, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->n()Lfreemarker/cache/o;

    move-result-object v4

    iget-object v0, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->o()Lfreemarker/cache/p;

    move-result-object v5

    iget-object v0, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->k()Lfreemarker/cache/l;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lfreemarker/template/a;->W2(Lfreemarker/cache/m;Lam2;Lfreemarker/cache/o;Lfreemarker/cache/p;Lfreemarker/cache/l;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfreemarker/template/a;->c0:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lfreemarker/template/a;->Y:I

    return v0
.end method

.method public c3()V
    .locals 1

    iget-boolean v0, p0, Lfreemarker/template/a;->f0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/template/a;->k2()Lo81;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/a;->r1(Lo81;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/a;->f0:Z

    :cond_0
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 7

    :try_start_0
    invoke-super {p0}, Lfreemarker/core/Configurable;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/a;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lfreemarker/template/a;->g0:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lfreemarker/template/a;->g0:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lfreemarker/template/a;->j0:Ljava/util/concurrent/ConcurrentMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lfreemarker/template/a;->j0:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v1}, Lfreemarker/cache/TemplateCache;->m()Lfreemarker/cache/m;

    move-result-object v2

    iget-object v1, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v1}, Lfreemarker/cache/TemplateCache;->g()Lam2;

    move-result-object v3

    iget-object v1, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v1}, Lfreemarker/cache/TemplateCache;->n()Lfreemarker/cache/o;

    move-result-object v4

    iget-object v1, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v1}, Lfreemarker/cache/TemplateCache;->o()Lfreemarker/cache/p;

    move-result-object v5

    iget-object v1, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v1}, Lfreemarker/cache/TemplateCache;->k()Lfreemarker/cache/l;

    move-result-object v6

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lfreemarker/template/a;->W2(Lfreemarker/cache/m;Lam2;Lfreemarker/cache/o;Lfreemarker/cache/p;Lfreemarker/cache/l;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/core/BugException;

    const-string v2, "Cloning failed"

    invoke-direct {v1, v2, v0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public d3()V
    .locals 1

    iget-boolean v0, p0, Lfreemarker/template/a;->d0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/template/a;->s2()Lfreemarker/template/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/a;->K1(Lfreemarker/template/f;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/a;->d0:Z

    :cond_0
    return-void
.end method

.method public e()Lfreemarker/template/Version;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/a;->U:Lfreemarker/template/Version;

    return-object v0
.end method

.method public e3()V
    .locals 1

    iget-boolean v0, p0, Lfreemarker/template/a;->e0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/template/a;->u2()Lfreemarker/template/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/template/a;->R1(Lfreemarker/template/n;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/a;->e0:Z

    :cond_0
    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lfreemarker/template/a;->X:I

    return v0
.end method

.method public final f2()V
    .locals 8

    new-instance v7, Lfreemarker/cache/TemplateCache;

    invoke-virtual {p0}, Lfreemarker/template/a;->w2()Lfreemarker/cache/m;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/template/a;->m2()Lam2;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/template/a;->x2()Lfreemarker/cache/o;

    move-result-object v3

    invoke-virtual {p0}, Lfreemarker/template/a;->z2()Lfreemarker/cache/p;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/m;Lam2;Lfreemarker/cache/o;Lfreemarker/cache/p;Lfreemarker/cache/l;Lfreemarker/template/a;)V

    iput-object v7, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    invoke-virtual {v7}, Lfreemarker/cache/TemplateCache;->d()V

    iget-object v0, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lfreemarker/cache/TemplateCache;->u(J)V

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lfreemarker/template/a;->V:I

    return v0
.end method

.method public final g2(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->G()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lfreemarker/core/Configurable;->G()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->h0()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->h0()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->i0()Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->G()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3, v4, v1}, Lfreemarker/core/Environment;->C3(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/core/Environment$Namespace;

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v3, v1}, Lfreemarker/core/Environment;->C3(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/core/Environment$Namespace;

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v1}, Lfreemarker/core/Environment;->C3(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/core/Environment$Namespace;

    goto :goto_3

    :cond_8
    return-void
.end method

.method public getOutputFormat()Luog;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/a;->R:Luog;

    return-object v0
.end method

.method public final h2(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateNotFoundException;,
            Lfreemarker/template/MalformedTemplateNameException;,
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-virtual {p2}, Lfreemarker/core/Configurable;->J()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->J()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->J()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_2
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lfreemarker/template/a;->N2(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/template/Template;

    move-result-object v2

    invoke-virtual {p1, v2}, Lfreemarker/core/Environment;->E3(Lfreemarker/template/Template;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_5
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lfreemarker/template/a;->N2(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/template/Template;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/core/Environment;->E3(Lfreemarker/template/Template;)V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lfreemarker/template/a;->N2(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->E3(Lfreemarker/template/Template;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/template/a;->N:Z

    return v0
.end method

.method public final i2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x21

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lfreemarker/template/a;->Q:I

    return v0
.end method

.method public j2()Lam2;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfreemarker/template/a;->b0:Lfreemarker/cache/TemplateCache;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lfreemarker/cache/TemplateCache;->g()Lam2;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lfreemarker/template/a;->W:I

    return v0
.end method

.method public final k2()Lo81;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/a;->l2(Lfreemarker/template/Version;)Lo81;

    move-result-object v0

    return-object v0
.end method

.method public final m2()Lam2;
    .locals 2

    invoke-virtual {p0}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/template/a;->j2()Lam2;

    move-result-object v1

    invoke-static {v0, v1}, Lfreemarker/template/a;->c2(Lfreemarker/template/Version;Lam2;)Lam2;

    move-result-object v0

    return-object v0
.end method

.method public p2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/a;->i0:Ljava/lang/String;

    return-object v0
.end method

.method public r1(Lo81;)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->r1(Lo81;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfreemarker/template/a;->f0:Z

    return-void
.end method

.method public final s2()Lfreemarker/template/f;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/a;->t2(Lfreemarker/template/Version;)Lfreemarker/template/f;

    move-result-object v0

    return-object v0
.end method

.method public t0(Z)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ltuq;

    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->t0(Z)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lquq;

    if-eqz p1, :cond_0

    sget-object p1, Lfreemarker/template/a;->m0:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lfreemarker/template/a;->l0:[Ljava/lang/String;

    :goto_0
    invoke-direct {v2, p1}, Lquq;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Ltuq;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final u2()Lfreemarker/template/n;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/a;->v2(Lfreemarker/template/Version;)Lfreemarker/template/n;

    move-result-object v0

    return-object v0
.end method

.method public final w2()Lfreemarker/cache/m;
    .locals 2

    invoke-virtual {p0}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/template/a;->P2()Lfreemarker/cache/m;

    move-result-object v1

    invoke-static {v0, v1}, Lfreemarker/template/a;->e2(Lfreemarker/template/Version;Lfreemarker/cache/m;)Lfreemarker/cache/m;

    move-result-object v0

    return-object v0
.end method

.method public final x2()Lfreemarker/cache/o;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/a;->y2(Lfreemarker/template/Version;)Lfreemarker/cache/o;

    move-result-object v0

    return-object v0
.end method

.method public final z2()Lfreemarker/cache/p;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/a;->A2(Lfreemarker/template/Version;)Lfreemarker/cache/p;

    move-result-object v0

    return-object v0
.end method
