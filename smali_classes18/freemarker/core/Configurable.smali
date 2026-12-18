.class public Lfreemarker/core/Configurable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/Configurable$c;,
        Lfreemarker/core/Configurable$b;,
        Lfreemarker/core/Configurable$SettingValueAssignmentException;,
        Lfreemarker/core/Configurable$UnknownSettingException;
    }
.end annotation


# static fields
.field public static final L:[Ljava/lang/String;

.field public static final M:[Ljava/lang/String;


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Lfreemarker/core/c7;

.field public C:Ljava/lang/Boolean;

.field public D:Ljava/lang/Boolean;

.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/u6;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/y6;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/lang/Boolean;

.field public J:Ljava/lang/Boolean;

.field public K:Z

.field public a:Lfreemarker/core/Configurable;

.field public b:Ljava/util/Properties;

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Locale;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/TimeZone;

.field public j:Ljava/util/TimeZone;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Integer;

.field public p:Lfreemarker/template/n;

.field public q:Lo81;

.field public r:Lfreemarker/core/c;

.field public s:Lfreemarker/template/f;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Ljava/lang/Boolean;

.field public y:Ljava/lang/Boolean;

.field public z:Lfreemarker/core/s6;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v0, "api_builtin_enabled"

    const-string v1, "arithmetic_engine"

    const-string v2, "attempt_exception_reporter"

    const-string v3, "auto_flush"

    const-string v4, "auto_import"

    const-string v5, "auto_include"

    const-string v6, "boolean_format"

    const-string v7, "classic_compatible"

    const-string v8, "custom_date_formats"

    const-string v9, "custom_number_formats"

    const-string v10, "date_format"

    const-string v11, "datetime_format"

    const-string v12, "lazy_auto_imports"

    const-string v13, "lazy_imports"

    const-string v14, "locale"

    const-string v15, "log_template_exceptions"

    const-string v16, "new_builtin_class_resolver"

    const-string v17, "number_format"

    const-string v18, "object_wrapper"

    const-string v19, "output_encoding"

    const-string v20, "show_error_tips"

    const-string v21, "sql_date_and_time_time_zone"

    const-string v22, "strict_bean_models"

    const-string v23, "template_exception_handler"

    const-string v24, "time_format"

    const-string v25, "time_zone"

    const-string v26, "truncate_builtin_algorithm"

    const-string v27, "url_escaping_charset"

    const-string v28, "wrap_unchecked_exceptions"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfreemarker/core/Configurable;->L:[Ljava/lang/String;

    const-string v1, "apiBuiltinEnabled"

    const-string v2, "arithmeticEngine"

    const-string v3, "attemptExceptionReporter"

    const-string v4, "autoFlush"

    const-string v5, "autoImport"

    const-string v6, "autoInclude"

    const-string v7, "booleanFormat"

    const-string v8, "classicCompatible"

    const-string v9, "customDateFormats"

    const-string v10, "customNumberFormats"

    const-string v11, "dateFormat"

    const-string v12, "datetimeFormat"

    const-string v13, "lazyAutoImports"

    const-string v14, "lazyImports"

    const-string v15, "locale"

    const-string v16, "logTemplateExceptions"

    const-string v17, "newBuiltinClassResolver"

    const-string v18, "numberFormat"

    const-string v19, "objectWrapper"

    const-string v20, "outputEncoding"

    const-string v21, "showErrorTips"

    const-string v22, "sqlDateAndTimeTimeZone"

    const-string v23, "strictBeanModels"

    const-string v24, "templateExceptionHandler"

    const-string v25, "timeFormat"

    const-string v26, "timeZone"

    const-string v27, "truncateBuiltinAlgorithm"

    const-string v28, "urlEscapingCharset"

    const-string v29, "wrapUncheckedExceptions"

    filled-new-array/range {v1 .. v29}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfreemarker/core/Configurable;->M:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lfreemarker/template/a;->A0:Lfreemarker/template/Version;

    invoke-direct {p0, v0}, Lfreemarker/core/Configurable;-><init>(Lfreemarker/template/Version;)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/core/Configurable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    new-instance v0, Ljava/util/Properties;

    iget-object p1, p1, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-direct {v0, p1}, Ljava/util/Properties;-><init>(Ljava/util/Properties;)V

    iput-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Version;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lruq;->a(Lfreemarker/template/Version;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    iput-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-static {}, Lruq;->g()Ljava/util/Locale;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->d:Ljava/util/Locale;

    iget-object v2, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "locale"

    invoke-virtual {v2, v3, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lruq;->l()Ljava/util/TimeZone;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->i:Ljava/util/TimeZone;

    iget-object v2, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const-string v3, "time_zone"

    invoke-virtual {v2, v3, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, p0, Lfreemarker/core/Configurable;->j:Ljava/util/TimeZone;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "sql_date_and_time_time_zone"

    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "number"

    iput-object v0, p0, Lfreemarker/core/Configurable;->e:Ljava/lang/String;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    const-string v2, "number_format"

    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lfreemarker/core/Configurable;->f:Ljava/lang/String;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    const-string v2, "time_format"

    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, p0, Lfreemarker/core/Configurable;->g:Ljava/lang/String;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    const-string v2, "date_format"

    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, p0, Lfreemarker/core/Configurable;->h:Ljava/lang/String;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    const-string v2, "datetime_format"

    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->o:Ljava/lang/Integer;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "classic_compatible"

    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Lruq;->i(Lfreemarker/template/Version;)Lfreemarker/template/n;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->p:Lfreemarker/template/n;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "template_exception_handler"

    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Lruq;->m(Lfreemarker/template/Version;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->D:Ljava/lang/Boolean;

    invoke-static {p1}, Lruq;->f(Lfreemarker/template/Version;)Lo81;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->q:Lo81;

    sget-object v0, Lfreemarker/core/c;->d:Lfreemarker/core/c$a;

    iput-object v0, p0, Lfreemarker/core/Configurable;->r:Lfreemarker/core/c;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "arithmetic_engine"

    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Lfreemarker/template/a;->t2(Lfreemarker/template/Version;)Lfreemarker/template/f;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->s:Lfreemarker/template/f;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lfreemarker/core/Configurable;->x:Ljava/lang/Boolean;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "auto_flush"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v1, Lfreemarker/core/s6;->a:Lfreemarker/core/s6;

    iput-object v1, p0, Lfreemarker/core/Configurable;->z:Lfreemarker/core/s6;

    iget-object v2, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "new_builtin_class_resolver"

    invoke-virtual {v2, v3, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v1, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->j:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    iput-object v1, p0, Lfreemarker/core/Configurable;->B:Lfreemarker/core/c7;

    iput-object v0, p0, Lfreemarker/core/Configurable;->y:Ljava/lang/Boolean;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "show_error_tips"

    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lfreemarker/core/Configurable;->A:Ljava/lang/Boolean;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "api_builtin_enabled"

    invoke-virtual {v1, v3, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Lruq;->h(Lfreemarker/template/Version;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/Configurable;->C:Ljava/lang/Boolean;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "log_template_exceptions"

    invoke-virtual {v1, v2, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "true,false"

    invoke-virtual {p0, p1}, Lfreemarker/core/Configurable;->v1(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/Configurable;->E:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/Configurable;->F:Ljava/util/Map;

    iput-object v0, p0, Lfreemarker/core/Configurable;->I:Ljava/lang/Boolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfreemarker/core/Configurable;->K:Z

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->D0()V

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->E0()V

    return-void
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

    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lfreemarker/core/Configurable;->A(Lfreemarker/core/Environment;)V

    :cond_0
    return-void
.end method

.method public A0()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/Configurable;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->v:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->A0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public A1(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/u6;",
            ">;)V"
        }
    .end annotation

    const-string v0, "customDateFormats"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->Z1(Ljava/util/Set;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->E:Ljava/util/Map;

    return-void
.end method

.method public B(ZZ)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->y0()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "true"

    return-object p1

    :cond_0
    new-instance p1, Lfreemarker/core/_MiscTemplateException;

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->m0()Lbuq;

    move-result-object p2

    invoke-direct {p1, p2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lbuq;)V

    throw p1

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->g0()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    if-eqz p2, :cond_3

    const-string p1, "false"

    return-object p1

    :cond_3
    new-instance p1, Lfreemarker/core/_MiscTemplateException;

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->m0()Lbuq;

    move-result-object p2

    invoke-direct {p1, p2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lbuq;)V

    throw p1

    :cond_4
    return-object p1
.end method

.method public B0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->B0()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public B1(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/y6;",
            ">;)V"
        }
    .end annotation

    const-string v0, "customNumberFormats"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->Z1(Ljava/util/Set;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->F:Ljava/util/Map;

    return-void
.end method

.method public C()Lo81;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->q:Lo81;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->C()Lo81;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public C0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->F:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->E:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->q0()Lfreemarker/core/Configurable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->q0()Lfreemarker/core/Configurable;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->C0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public C1(Ljava/lang/String;)V
    .locals 2

    const-string v0, "dateFormat"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->g:Ljava/lang/String;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    const-string v1, "date_format"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public final D0()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lfreemarker/core/Configurable;->G:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public D1(Ljava/lang/String;)V
    .locals 2

    const-string v0, "dateTimeFormat"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->h:Ljava/lang/String;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    const-string v1, "datetime_format"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public E()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->x:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->E()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final E0()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lfreemarker/core/Configurable;->H:Ljava/util/ArrayList;

    return-void
.end method

.method public E1(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/Configurable;->J:Ljava/lang/Boolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfreemarker/core/Configurable;->K:Z

    return-void
.end method

.method public F()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Configurable;->G:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->F()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public F0(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;
    .locals 5

    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->f0()Lfreemarker/core/Environment;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Invalid value for setting "

    aput-object v4, v2, v3

    new-instance v3, Lwtq;

    invoke-direct {v3, p1}, Lwtq;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aput-object v3, v2, p1

    const/4 p1, 0x2

    const-string v3, ": "

    aput-object v3, v2, p1

    new-instance p1, Lwtq;

    invoke-direct {p1, p2}, Lwtq;-><init>(Ljava/lang/Object;)V

    const/4 p2, 0x3

    aput-object p1, v2, p2

    invoke-direct {v0, v1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public F1(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/Configurable;->I:Ljava/lang/Boolean;

    return-void
.end method

.method public G()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Configurable;->G:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public G0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->G0()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public G1(Ljava/util/Locale;)V
    .locals 2

    const-string v0, "locale"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->d:Ljava/util/Locale;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public H0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public H1(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->C:Ljava/lang/Boolean;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "log_template_exceptions"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Configurable;->H:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->I()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public I0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->r:Lfreemarker/core/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public I1(Lfreemarker/core/s6;)V
    .locals 2

    const-string v0, "newBuiltinClassResolver"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->z:Lfreemarker/core/s6;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "new_builtin_class_resolver"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public J()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Configurable;->H:Ljava/util/ArrayList;

    return-object v0
.end method

.method public J0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->q:Lo81;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public J1(Ljava/lang/String;)V
    .locals 2

    const-string v0, "numberFormat"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->e:Ljava/lang/String;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    const-string v1, "number_format"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->K()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public K0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->x:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public K1(Lfreemarker/template/f;)V
    .locals 2

    const-string v0, "objectWrapper"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->s:Lfreemarker/template/f;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "object_wrapper"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public L()I
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->L()I

    move-result v0

    :goto_0
    return v0
.end method

.method public L0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->G:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public L1(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lfreemarker/core/Configurable;->t:Ljava/lang/String;

    const-string v0, "output_encoding"

    if-eqz p1, :cond_0

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {v1, v0, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {p1, v0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfreemarker/core/Configurable;->u:Z

    return-void
.end method

.method public M0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->H:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public M1(Lfreemarker/core/Configurable;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    return-void
.end method

.method public N0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public N1(Ljava/util/TimeZone;)V
    .locals 2

    iput-object p1, p0, Lfreemarker/core/Configurable;->j:Ljava/util/TimeZone;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/Configurable;->k:Z

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "null"

    :goto_0
    const-string v1, "sql_date_and_time_time_zone"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public O0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->O0()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public O1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    const-string v0, "trustedTemplates"

    const-string v1, "trusted_templates"

    const-string v2, "allowedClasses"

    const-string v3, "allowed_classes"

    const-class v4, Ljava/lang/String;

    const-string v5, "\", \""

    :try_start_0
    const-string v6, "locale"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const-string v0, "JVM default"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->G1(Ljava/util/Locale;)V

    goto/16 :goto_29

    :cond_0
    invoke-static {p2}, Lfreemarker/template/utility/k;->w(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->G1(Ljava/util/Locale;)V

    goto/16 :goto_29

    :cond_1
    const-string v6, "number_format"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_64

    const-string v6, "numberFormat"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_28

    :cond_2
    const-string v6, "custom_number_formats"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "Map values"

    const-string v9, "Map keys"

    if-nez v6, :cond_63

    :try_start_1
    const-string v6, "customNumberFormats"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_27

    :cond_3
    const-string v6, "time_format"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    const-string v6, "timeFormat"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_26

    :cond_4
    const-string v6, "date_format"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_61

    const-string v6, "dateFormat"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_25

    :cond_5
    const-string v6, "datetime_format"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_60

    const-string v6, "datetimeFormat"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_24

    :cond_6
    const-string v6, "custom_date_formats"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5f

    const-string v6, "customDateFormats"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_23

    :cond_7
    const-string v4, "time_zone"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    const-string v4, "timeZone"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_22

    :cond_8
    const-string v4, "sql_date_and_time_time_zone"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "null"

    const/4 v8, 0x0

    if-nez v4, :cond_5c

    :try_start_2
    const-string v4, "sqlDateAndTimeTimeZone"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_20

    :cond_9
    const-string v4, "classic_compatible"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    const-string v4, "classicCompatible"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_1c

    :cond_a
    const-string v4, "template_exception_handler"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v9, "default"

    const/16 v10, 0x2e

    const/4 v11, -0x1

    if-nez v4, :cond_4f

    :try_start_3
    const-string v4, "templateExceptionHandler"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto/16 :goto_1a

    :cond_b
    const-string v4, "attempt_exception_reporter"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    const-string v4, "attemptExceptionReporter"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto/16 :goto_17

    :cond_c
    const-string v4, "arithmetic_engine"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    const-string v4, "arithmeticEngine"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_16

    :cond_d
    const-string v4, "object_wrapper"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    const-string v4, "objectWrapper"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto/16 :goto_15

    :cond_e
    const-string v4, "boolean_format"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    const-string v4, "booleanFormat"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_14

    :cond_f
    const-string v4, "output_encoding"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    const-string v4, "outputEncoding"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_13

    :cond_10
    const-string v4, "url_escaping_charset"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    const-string v4, "urlEscapingCharset"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_12

    :cond_11
    const-string v4, "strict_bean_models"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    const-string v4, "strictBeanModels"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto/16 :goto_11

    :cond_12
    const-string v4, "auto_flush"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    const-string v4, "autoFlush"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto/16 :goto_10

    :cond_13
    const-string v4, "show_error_tips"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    const-string v4, "showErrorTips"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto/16 :goto_f

    :cond_14
    const-string v4, "api_builtin_enabled"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    const-string v4, "apiBuiltinEnabled"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto/16 :goto_e

    :cond_15
    const-string v4, "truncate_builtin_algorithm"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "truncateBuiltinAlgorithm"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto/16 :goto_d

    :cond_16
    const-string v4, "new_builtin_class_resolver"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "newBuiltinClassResolver"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto/16 :goto_7

    :cond_17
    const-string v0, "log_template_exceptions"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "logTemplateExceptions"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_6

    :cond_18
    const-string v0, "wrap_unchecked_exceptions"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "wrapUncheckedExceptions"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_5

    :cond_19
    const-string v0, "lazy_auto_imports"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "lazyAutoImports"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_3

    :cond_1a
    const-string v0, "lazy_imports"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "lazyImports"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_2

    :cond_1b
    const-string v0, "auto_include"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "autoInclude"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_1

    :cond_1c
    const-string v0, "auto_import"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "autoImport"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_0

    :cond_1d
    const/4 v7, 0x1

    goto/16 :goto_29

    :cond_1e
    :goto_0
    invoke-virtual {p0, p2}, Lfreemarker/core/Configurable;->l1(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->t1(Ljava/util/Map;)V

    goto/16 :goto_29

    :cond_1f
    :goto_1
    invoke-virtual {p0, p2}, Lfreemarker/core/Configurable;->m1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->u1(Ljava/util/List;)V

    goto/16 :goto_29

    :cond_20
    :goto_2
    invoke-static {p2}, Lfreemarker/template/utility/k;->z(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->F1(Z)V

    goto/16 :goto_29

    :cond_21
    :goto_3
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_4

    :cond_22
    invoke-static {p2}, Lfreemarker/template/utility/k;->z(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_4
    invoke-virtual {p0, v8}, Lfreemarker/core/Configurable;->E1(Ljava/lang/Boolean;)V

    goto/16 :goto_29

    :cond_23
    :goto_5
    invoke-static {p2}, Lfreemarker/template/utility/k;->z(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->W1(Z)V

    goto/16 :goto_29

    :cond_24
    :goto_6
    invoke-static {p2}, Lfreemarker/template/utility/k;->z(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->H1(Z)V

    goto/16 :goto_29

    :cond_25
    :goto_7
    const-string v4, "unrestricted"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    sget-object v0, Lfreemarker/core/s6;->a:Lfreemarker/core/s6;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->I1(Lfreemarker/core/s6;)V

    goto/16 :goto_29

    :cond_26
    const-string v4, "safer"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    sget-object v0, Lfreemarker/core/s6;->b:Lfreemarker/core/s6;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->I1(Lfreemarker/core/s6;)V

    goto/16 :goto_29

    :cond_27
    const-string v4, "allows_nothing"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    const-string v4, "allowsNothing"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    goto/16 :goto_c

    :cond_28
    const-string v4, ":"

    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v11, :cond_2e

    invoke-virtual {p0, p2}, Lfreemarker/core/Configurable;->n1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    move v9, v7

    move-object v6, v8

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_2d

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfreemarker/core/Configurable$b;

    invoke-virtual {v10}, Lfreemarker/core/Configurable$b;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, Lfreemarker/core/Configurable$b;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2c

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_29

    goto :goto_a

    :cond_29
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    goto :goto_9

    :cond_2a
    new-instance v4, Lfreemarker/core/ParseException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unrecognized list segment key: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ". Supported keys are: \""

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\". "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v7, v7}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v4

    :cond_2b
    :goto_9
    move-object v6, v10

    goto :goto_b

    :cond_2c
    :goto_a
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_2d
    new-instance v0, Lfreemarker/core/a6;

    invoke-direct {v0, v8, v6}, Lfreemarker/core/a6;-><init>(Ljava/util/Set;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->I1(Lfreemarker/core/s6;)V

    goto/16 :goto_29

    :cond_2e
    const-string v0, "allow_nothing"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "allowNothing"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {p2, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v11, :cond_2f

    const-class v0, Lfreemarker/core/s6;

    invoke-static {}, Lpuq;->a()Lpuq;

    move-result-object v1

    invoke-static {p2, v0, v7, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->i(Ljava/lang/String;Ljava/lang/Class;ZLpuq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/s6;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->I1(Lfreemarker/core/s6;)V

    goto/16 :goto_29

    :cond_2f
    invoke-virtual {p0, p1, p2}, Lfreemarker/core/Configurable;->F0(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The correct value would be: allowsNothing"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The correct value would be: allows_nothing"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_c
    sget-object v0, Lfreemarker/core/s6;->c:Lfreemarker/core/s6;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->I1(Lfreemarker/core/s6;)V

    goto/16 :goto_29

    :cond_33
    :goto_d
    const-string v0, "ascii"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->j:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->U1(Lfreemarker/core/c7;)V

    goto/16 :goto_29

    :cond_34
    const-string v0, "unicode"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;->k:Lfreemarker/core/DefaultTruncateBuiltinAlgorithm;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->U1(Lfreemarker/core/c7;)V

    goto/16 :goto_29

    :cond_35
    const-class v0, Lfreemarker/core/c7;

    invoke-static {}, Lpuq;->a()Lpuq;

    move-result-object v1

    invoke-static {p2, v0, v7, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->i(Ljava/lang/String;Ljava/lang/Class;ZLpuq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/c7;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->U1(Lfreemarker/core/c7;)V

    goto/16 :goto_29

    :cond_36
    :goto_e
    invoke-static {p2}, Lfreemarker/template/utility/k;->z(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->p1(Z)V

    goto/16 :goto_29

    :cond_37
    :goto_f
    invoke-static {p2}, Lfreemarker/template/utility/k;->z(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->P1(Z)V

    goto/16 :goto_29

    :cond_38
    :goto_10
    invoke-static {p2}, Lfreemarker/template/utility/k;->z(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->s1(Z)V

    goto/16 :goto_29

    :cond_39
    :goto_11
    invoke-static {p2}, Lfreemarker/template/utility/k;->z(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->Q1(Z)V

    goto/16 :goto_29

    :cond_3a
    :goto_12
    invoke-virtual {p0, p2}, Lfreemarker/core/Configurable;->V1(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3b
    :goto_13
    invoke-virtual {p0, p2}, Lfreemarker/core/Configurable;->L1(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3c
    :goto_14
    invoke-virtual {p0, p2}, Lfreemarker/core/Configurable;->v1(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3d
    :goto_15
    invoke-virtual {v9, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    instance-of v0, p0, Lfreemarker/template/a;

    if-eqz v0, :cond_3e

    move-object v0, p0

    check-cast v0, Lfreemarker/template/a;

    invoke-virtual {v0}, Lfreemarker/template/a;->d3()V

    goto/16 :goto_29

    :cond_3e
    sget-object v0, Lfreemarker/template/a;->o0:Lfreemarker/template/Version;

    invoke-static {v0}, Lfreemarker/template/a;->t2(Lfreemarker/template/Version;)Lfreemarker/template/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->K1(Lfreemarker/template/f;)V

    goto/16 :goto_29

    :cond_3f
    const-string v0, "default_2_3_0"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, Lfreemarker/template/a;->o0:Lfreemarker/template/Version;

    invoke-static {v0}, Lfreemarker/template/a;->t2(Lfreemarker/template/Version;)Lfreemarker/template/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->K1(Lfreemarker/template/f;)V

    goto/16 :goto_29

    :cond_40
    const-string v0, "simple"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, Lfreemarker/template/f;->c:Lfreemarker/template/f;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->K1(Lfreemarker/template/f;)V

    goto/16 :goto_29

    :cond_41
    const-string v0, "beans"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, Lfreemarker/template/f;->a:Lfreemarker/template/f;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->K1(Lfreemarker/template/f;)V

    goto/16 :goto_29

    :cond_42
    const-string v0, "jython"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-class v0, Lfreemarker/ext/jython/h;

    sget-object v1, Lfreemarker/ext/jython/h;->g:Ljava/lang/Class;

    const-string v1, "INSTANCE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/f;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->K1(Lfreemarker/template/f;)V

    goto/16 :goto_29

    :cond_43
    const-class v0, Lfreemarker/template/f;

    invoke-static {}, Lpuq;->a()Lpuq;

    move-result-object v1

    invoke-static {p2, v0, v7, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->i(Ljava/lang/String;Ljava/lang/Class;ZLpuq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/f;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->K1(Lfreemarker/template/f;)V

    goto/16 :goto_29

    :cond_44
    :goto_16
    invoke-virtual {p2, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v11, :cond_47

    const-string v0, "bigdecimal"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, Lfreemarker/core/c;->d:Lfreemarker/core/c$a;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->q1(Lfreemarker/core/c;)V

    goto/16 :goto_29

    :cond_45
    const-string v0, "conservative"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, Lfreemarker/core/c;->e:Lfreemarker/core/c$b;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->q1(Lfreemarker/core/c;)V

    goto/16 :goto_29

    :cond_46
    invoke-virtual {p0, p1, p2}, Lfreemarker/core/Configurable;->F0(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v0

    throw v0

    :cond_47
    const-class v0, Lfreemarker/core/c;

    invoke-static {}, Lpuq;->a()Lpuq;

    move-result-object v1

    invoke-static {p2, v0, v7, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->i(Ljava/lang/String;Ljava/lang/Class;ZLpuq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/c;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->q1(Lfreemarker/core/c;)V

    goto/16 :goto_29

    :cond_48
    :goto_17
    invoke-virtual {p2, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v11, :cond_4e

    const-string v0, "log_error"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "logError"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_19

    :cond_49
    const-string v0, "log_warn"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "logWarn"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_18

    :cond_4a
    invoke-virtual {v9, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    instance-of v0, p0, Lfreemarker/template/a;

    if-eqz v0, :cond_4b

    move-object v0, p0

    check-cast v0, Lfreemarker/template/a;

    invoke-virtual {v0}, Lfreemarker/template/a;->c3()V

    goto/16 :goto_29

    :cond_4b
    invoke-virtual {p0, p1, p2}, Lfreemarker/core/Configurable;->F0(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v0

    throw v0

    :cond_4c
    :goto_18
    sget-object v0, Lo81;->b:Lo81;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->r1(Lo81;)V

    goto/16 :goto_29

    :cond_4d
    :goto_19
    sget-object v0, Lo81;->a:Lo81;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->r1(Lo81;)V

    goto/16 :goto_29

    :cond_4e
    const-class v0, Lo81;

    invoke-static {}, Lpuq;->a()Lpuq;

    move-result-object v1

    invoke-static {p2, v0, v7, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->i(Ljava/lang/String;Ljava/lang/Class;ZLpuq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo81;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->r1(Lo81;)V

    goto/16 :goto_29

    :cond_4f
    :goto_1a
    invoke-virtual {p2, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v11, :cond_56

    const-string v0, "debug"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Lfreemarker/template/n;->c:Lfreemarker/template/n;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->R1(Lfreemarker/template/n;)V

    goto/16 :goto_29

    :cond_50
    const-string v0, "html_debug"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_55

    const-string v0, "htmlDebug"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_1b

    :cond_51
    const-string v0, "ignore"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, Lfreemarker/template/n;->a:Lfreemarker/template/n;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->R1(Lfreemarker/template/n;)V

    goto/16 :goto_29

    :cond_52
    const-string v0, "rethrow"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, Lfreemarker/template/n;->b:Lfreemarker/template/n;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->R1(Lfreemarker/template/n;)V

    goto/16 :goto_29

    :cond_53
    invoke-virtual {v9, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    instance-of v0, p0, Lfreemarker/template/a;

    if-eqz v0, :cond_54

    move-object v0, p0

    check-cast v0, Lfreemarker/template/a;

    invoke-virtual {v0}, Lfreemarker/template/a;->e3()V

    goto/16 :goto_29

    :cond_54
    invoke-virtual {p0, p1, p2}, Lfreemarker/core/Configurable;->F0(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object v0

    throw v0

    :cond_55
    :goto_1b
    sget-object v0, Lfreemarker/template/n;->d:Lfreemarker/template/n;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->R1(Lfreemarker/template/n;)V

    goto/16 :goto_29

    :cond_56
    const-class v0, Lfreemarker/template/n;

    invoke-static {}, Lpuq;->a()Lpuq;

    move-result-object v1

    invoke-static {p2, v0, v7, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->i(Ljava/lang/String;Ljava/lang/Class;ZLpuq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/n;

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->R1(Lfreemarker/template/n;)V

    goto/16 :goto_29

    :cond_57
    :goto_1c
    if-eqz p2, :cond_58

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_58

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_1d

    :cond_58
    move v0, v7

    :goto_1d
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_5b

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_5b

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_59

    goto :goto_1f

    :cond_59
    if-eqz p2, :cond_5a

    invoke-static {p2}, Lfreemarker/template/utility/k;->z(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1e

    :cond_5a
    move v0, v7

    :goto_1e
    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->w1(Z)V

    goto/16 :goto_29

    :cond_5b
    :goto_1f
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->x1(I)V

    goto :goto_29

    :cond_5c
    :goto_20
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_21

    :cond_5d
    invoke-virtual {p0, p2}, Lfreemarker/core/Configurable;->o1(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v8

    :goto_21
    invoke-virtual {p0, v8}, Lfreemarker/core/Configurable;->N1(Ljava/util/TimeZone;)V

    goto :goto_29

    :cond_5e
    :goto_22
    invoke-virtual {p0, p2}, Lfreemarker/core/Configurable;->o1(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->T1(Ljava/util/TimeZone;)V

    goto :goto_29

    :cond_5f
    :goto_23
    const-class v0, Ljava/util/Map;

    invoke-static {}, Lpuq;->a()Lpuq;

    move-result-object v1

    invoke-static {p2, v0, v7, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->i(Ljava/lang/String;Ljava/lang/Class;ZLpuq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v9, v4, v1}, Lotq;->c(Ljava/lang/String;Ljava/lang/Class;Ljava/util/Collection;)V

    const-class v1, Lfreemarker/core/u6;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v8, v1, v2}, Lotq;->c(Ljava/lang/String;Ljava/lang/Class;Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->A1(Ljava/util/Map;)V

    goto :goto_29

    :cond_60
    :goto_24
    invoke-virtual {p0, p2}, Lfreemarker/core/Configurable;->D1(Ljava/lang/String;)V

    goto :goto_29

    :cond_61
    :goto_25
    invoke-virtual {p0, p2}, Lfreemarker/core/Configurable;->C1(Ljava/lang/String;)V

    goto :goto_29

    :cond_62
    :goto_26
    invoke-virtual {p0, p2}, Lfreemarker/core/Configurable;->S1(Ljava/lang/String;)V

    goto :goto_29

    :cond_63
    :goto_27
    const-class v0, Ljava/util/Map;

    invoke-static {}, Lpuq;->a()Lpuq;

    move-result-object v1

    invoke-static {p2, v0, v7, v1}, Lfreemarker/core/_ObjectBuilderSettingEvaluator;->i(Ljava/lang/String;Ljava/lang/Class;ZLpuq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v9, v4, v1}, Lotq;->c(Ljava/lang/String;Ljava/lang/Class;Ljava/util/Collection;)V

    const-class v1, Lfreemarker/core/y6;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v8, v1, v2}, Lotq;->c(Ljava/lang/String;Ljava/lang/Class;Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->B1(Ljava/util/Map;)V

    goto :goto_29

    :cond_64
    :goto_28
    invoke-virtual {p0, p2}, Lfreemarker/core/Configurable;->J1(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_29
    if-nez v7, :cond_65

    return-void

    :cond_65
    invoke-virtual {p0, p1}, Lfreemarker/core/Configurable;->Y1(Ljava/lang/String;)Lfreemarker/template/TemplateException;

    move-result-object p1

    throw p1

    :catch_0
    move-exception v0

    invoke-virtual {p0, p1, p2, v0}, Lfreemarker/core/Configurable;->X1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lfreemarker/template/TemplateException;

    move-result-object p1

    throw p1
.end method

.method public P0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public P1(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->y:Ljava/lang/Boolean;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "show_error_tips"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public Q0(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public Q1(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Configurable;->s:Lfreemarker/template/f;

    instance-of v1, v0, Lfreemarker/ext/beans/d;

    if-eqz v1, :cond_0

    check-cast v0, Lfreemarker/ext/beans/d;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/d;->I(Z)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The value of the object_wrapper setting isn\'t a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lfreemarker/ext/beans/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public R(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public R0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->E:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public R1(Lfreemarker/template/n;)V
    .locals 2

    const-string v0, "templateExceptionHandler"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->p:Lfreemarker/template/n;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "template_exception_handler"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public S(Ljava/lang/Object;Lfreemarker/core/z3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v2, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2}, Lfreemarker/core/z3;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object p2, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public S0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->F:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public S1(Ljava/lang/String;)V
    .locals 2

    const-string v0, "timeFormat"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->f:Ljava/lang/String;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    const-string v1, "time_format"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public T0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public T1(Ljava/util/TimeZone;)V
    .locals 2

    const-string v0, "timeZone"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->i:Ljava/util/TimeZone;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    const-string v1, "time_zone"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public U(Ljava/lang/String;)Lfreemarker/core/u6;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->E:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/u6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lfreemarker/core/Configurable;->U(Ljava/lang/String;)Lfreemarker/core/u6;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public U0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public U1(Lfreemarker/core/c7;)V
    .locals 1

    const-string v0, "truncateBuiltinAlgorithm"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->B:Lfreemarker/core/c7;

    return-void
.end method

.method public V()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/u6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Configurable;->E:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->V()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public V0()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/Configurable;->K:Z

    return v0
.end method

.method public V1(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lfreemarker/core/Configurable;->v:Ljava/lang/String;

    const-string v0, "url_escaping_charset"

    if-eqz p1, :cond_0

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {v1, v0, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {p1, v0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfreemarker/core/Configurable;->w:Z

    return-void
.end method

.method public W0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->I:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public W1(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/Configurable;->D:Ljava/lang/Boolean;

    return-void
.end method

.method public X()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/u6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Configurable;->E:Ljava/util/Map;

    return-object v0
.end method

.method public X0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->d:Ljava/util/Locale;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public X1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lfreemarker/template/TemplateException;
    .locals 7

    new-instance v6, Lfreemarker/core/Configurable$SettingValueAssignmentException;

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->f0()Lfreemarker/core/Environment;

    move-result-object v1

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lfreemarker/core/Configurable$SettingValueAssignmentException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lfreemarker/core/Configurable$a;)V

    return-object v6
.end method

.method public Y(Ljava/lang/String;)Lfreemarker/core/y6;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->F:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/y6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lfreemarker/core/Configurable;->Y(Ljava/lang/String;)Lfreemarker/core/y6;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public Y0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Y1(Ljava/lang/String;)Lfreemarker/template/TemplateException;
    .locals 4

    new-instance v0, Lfreemarker/core/Configurable$UnknownSettingException;

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->f0()Lfreemarker/core/Environment;

    move-result-object v1

    invoke-virtual {p0, p1}, Lfreemarker/core/Configurable;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, Lfreemarker/core/Configurable$UnknownSettingException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/Configurable$a;)V

    return-object v0
.end method

.method public Z()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/y6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Configurable;->F:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->Z()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public Z0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->z:Lfreemarker/core/s6;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Z1(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x40

    if-eq v1, v2, :cond_3

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Format name can only contain letters and digits: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Format name must start with letter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Format names can\'t start with \'@\'. \'@\' is only used when referring to them from format strings. In: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Format names can\'t be 0 length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method

.method public a1()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/y6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Configurable;->F:Ljava/util/Map;

    return-object v0
.end method

.method public b1()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->s:Lfreemarker/template/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->c0()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public c1()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/Configurable;->u:Z

    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/Configurable;

    iget-object v1, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/Properties;

    iget-object v2, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-direct {v1, v2}, Ljava/util/Properties;-><init>(Ljava/util/Properties;)V

    iput-object v1, v0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    :cond_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, v0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    :cond_1
    iget-object v1, p0, Lfreemarker/core/Configurable;->G:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lfreemarker/core/Configurable;->G:Ljava/util/LinkedHashMap;

    :cond_2
    iget-object v1, p0, Lfreemarker/core/Configurable;->H:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v0, Lfreemarker/core/Configurable;->H:Ljava/util/ArrayList;

    :cond_3
    return-object v0
.end method

.method public d0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->d0()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public d1()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/Configurable;->k:Z

    return v0
.end method

.method public e1()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f0()Lfreemarker/core/Environment;
    .locals 1

    instance-of v0, p0, Lfreemarker/core/Environment;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfreemarker/core/Environment;

    goto :goto_0

    :cond_0
    invoke-static {}, Lfreemarker/core/Environment;->v2()Lfreemarker/core/Environment;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public f1()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->p:Lfreemarker/template/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->g0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public g1()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->G:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->D0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h0()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/Configurable;->K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->J:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->h0()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public h1()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->i:Ljava/util/TimeZone;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->I:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->i0()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public i1()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->B:Lfreemarker/core/c7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j0()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->d:Ljava/util/Locale;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public j1()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/Configurable;->w:Z

    return v0
.end method

.method public k0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->k0()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public k1()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l0()Lfreemarker/core/s6;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->z:Lfreemarker/core/s6;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->l0()Lfreemarker/core/s6;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public l1(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/Configurable$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfreemarker/core/Configurable$c;-><init>(Ljava/lang/String;Lfreemarker/core/Configurable$a;)V

    invoke-virtual {v0}, Lfreemarker/core/Configurable$c;->d()Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public final m0()Lbuq;
    .locals 9

    new-instance v0, Lbuq;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Can\'t convert boolean to string automatically, because the \""

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "boolean_format"

    aput-object v4, v1, v2

    const-string v5, "\" setting was "

    const/4 v6, 0x2

    aput-object v5, v1, v6

    new-instance v5, Lwtq;

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->K()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lwtq;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x3

    aput-object v5, v1, v7

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->K()Ljava/lang/String;

    move-result-object v5

    const-string v8, "true,false"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, ", which is the legacy deprecated default, and we treat it as if no format was set. This is the default configuration; you should provide the format explicitly for each place where you print a boolean."

    goto :goto_0

    :cond_0
    const-string v5, "."

    :goto_0
    const/4 v8, 0x4

    aput-object v5, v1, v8

    invoke-direct {v0, v1}, Lbuq;-><init>([Ljava/lang/Object;)V

    new-array v1, v7, [Ljava/lang/Object;

    const-string v5, "Write something like myBool?string(\'yes\', \'no\') to specify boolean formatting in place."

    aput-object v5, v1, v3

    new-array v5, v7, [Ljava/lang/Object;

    const-string v8, "If you want \"true\"/\"false\" result as you are generating computer-language output (not for direct human consumption), then use \"?c\", like ${myBool?c}. (If you always generate computer-language output, then it\'s might be reasonable to set the \""

    aput-object v8, v5, v3

    aput-object v4, v5, v2

    const-string v8, "\" setting to \"c\" instead.)"

    aput-object v8, v5, v6

    aput-object v5, v1, v2

    new-array v5, v7, [Ljava/lang/Object;

    const-string v7, "If you need the same two values on most places, the programmers can set the \""

    aput-object v7, v5, v3

    aput-object v4, v5, v2

    const-string v2, "\" setting to something like \"yes,no\". However, then it will be easy to unwillingly format booleans like that."

    aput-object v2, v5, v6

    aput-object v5, v1, v6

    invoke-virtual {v0, v1}, Lbuq;->j([Ljava/lang/Object;)Lbuq;

    move-result-object v0

    return-object v0
.end method

.method public m1(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/Configurable$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfreemarker/core/Configurable$c;-><init>(Ljava/lang/String;Lfreemarker/core/Configurable$a;)V

    invoke-virtual {v0}, Lfreemarker/core/Configurable$c;->e()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public n0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->n0()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public n1(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/Configurable$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfreemarker/core/Configurable$c;-><init>(Ljava/lang/String;Lfreemarker/core/Configurable$a;)V

    invoke-virtual {v0}, Lfreemarker/core/Configurable$c;->f()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public o()Lfreemarker/core/c;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->r:Lfreemarker/core/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->o()Lfreemarker/core/c;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public o0()Lfreemarker/template/f;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->s:Lfreemarker/template/f;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->o0()Lfreemarker/template/f;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final o1(Ljava/lang/String;)Ljava/util/TimeZone;
    .locals 1

    const-string v0, "JVM default"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->H:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->E0()V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Lfreemarker/core/Configurable;->H:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p0()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/Configurable;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->t:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->p0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public p1(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->A:Ljava/lang/Boolean;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "api_builtin_enabled"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public final q0()Lfreemarker/core/Configurable;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    return-object v0
.end method

.method public q1(Lfreemarker/core/c;)V
    .locals 2

    const-string v0, "arithmeticEngine"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->r:Lfreemarker/core/c;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "arithmetic_engine"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public r0()Ljava/util/TimeZone;
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/Configurable;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->j:Ljava/util/TimeZone;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->r0()Ljava/util/TimeZone;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public r1(Lo81;)V
    .locals 1

    const-string v0, "attemptExceptionReporter"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/Configurable;->q:Lo81;

    return-void
.end method

.method public s0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public s1(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->x:Ljava/lang/Boolean;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "auto_flush"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public t0(Z)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lquq;

    if-eqz p1, :cond_0

    sget-object p1, Lfreemarker/core/Configurable;->M:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lfreemarker/core/Configurable;->L:[Ljava/lang/String;

    :goto_0
    invoke-direct {v0, p1}, Lquq;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public t1(Ljava/util/Map;)V
    .locals 3

    const-string v0, "map"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->G:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lfreemarker/core/Configurable;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Value in Map wasn\'t a String, but a(n) "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Key in Map wasn\'t a String, but a(n) "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public u0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->u0()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public u1(Ljava/util/List;)V
    .locals 3

    const-string v0, "templateNames"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->H:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    instance-of v1, p0, Lfreemarker/template/a;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lfreemarker/template/a;

    invoke-virtual {v1}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Version;->intValue()I

    move-result v1

    sget v2, Lruq;->h:I

    if-ge v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lfreemarker/core/Configurable;->p(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "List items must be String-s."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public v0()Lfreemarker/template/n;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->p:Lfreemarker/template/n;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->v0()Lfreemarker/template/n;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public v1(Ljava/lang/String;)V
    .locals 3

    const-string v0, "booleanFormat"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "true,false"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/Configurable;->m:Ljava/lang/String;

    iput-object v0, p0, Lfreemarker/core/Configurable;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "true"

    iput-object v0, p0, Lfreemarker/core/Configurable;->m:Ljava/lang/String;

    const-string v0, "false"

    iput-object v0, p0, Lfreemarker/core/Configurable;->n:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Configurable;->m:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Configurable;->n:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Lfreemarker/core/Configurable;->l:Ljava/lang/String;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    const-string v1, "boolean_format"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting value must be a string that contains two comma-separated values for true and false, or it must be \"c\", but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public w0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->w0()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public w1(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/Configurable;->o:Ljava/lang/Integer;

    iget-object v0, p0, Lfreemarker/core/Configurable;->b:Ljava/util/Properties;

    invoke-virtual {p0, p1}, Lfreemarker/core/Configurable;->y(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "classic_compatible"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public x0()Ljava/util/TimeZone;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->i:Ljava/util/TimeZone;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->x0()Ljava/util/TimeZone;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public x1(I)V
    .locals 3

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/Configurable;->o:Ljava/lang/Integer;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported \"classicCompatibility\": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "false"

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const-string p1, "true"

    return-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public y0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/Configurable;->m:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->y0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public y1(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public z(Lfreemarker/core/Configurable;Z)V
    .locals 5

    iget-object v0, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_1

    invoke-virtual {p1, v3}, Lfreemarker/core/Configurable;->Q0(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lfreemarker/core/Configurable;->z1(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lfreemarker/core/Configurable;->y1(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public z0()Lfreemarker/core/c7;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/Configurable;->B:Lfreemarker/core/c7;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Configurable;->a:Lfreemarker/core/Configurable;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->z0()Lfreemarker/core/c7;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public z1(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfreemarker/core/Configurable;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
