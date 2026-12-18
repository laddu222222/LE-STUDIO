.class public interface abstract Lfreemarker/core/s6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfreemarker/core/s6;

.field public static final b:Lfreemarker/core/s6;

.field public static final c:Lfreemarker/core/s6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/core/s6$a;

    invoke-direct {v0}, Lfreemarker/core/s6$a;-><init>()V

    sput-object v0, Lfreemarker/core/s6;->a:Lfreemarker/core/s6;

    new-instance v0, Lfreemarker/core/s6$b;

    invoke-direct {v0}, Lfreemarker/core/s6$b;-><init>()V

    sput-object v0, Lfreemarker/core/s6;->b:Lfreemarker/core/s6;

    new-instance v0, Lfreemarker/core/s6$c;

    invoke-direct {v0}, Lfreemarker/core/s6$c;-><init>()V

    sput-object v0, Lfreemarker/core/s6;->c:Lfreemarker/core/s6;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lfreemarker/core/Environment;Lfreemarker/template/Template;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method
