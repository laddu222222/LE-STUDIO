.class public interface abstract Lfreemarker/template/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfreemarker/template/n;

.field public static final b:Lfreemarker/template/n;

.field public static final c:Lfreemarker/template/n;

.field public static final d:Lfreemarker/template/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/template/n$a;

    invoke-direct {v0}, Lfreemarker/template/n$a;-><init>()V

    sput-object v0, Lfreemarker/template/n;->a:Lfreemarker/template/n;

    new-instance v0, Lfreemarker/template/n$b;

    invoke-direct {v0}, Lfreemarker/template/n$b;-><init>()V

    sput-object v0, Lfreemarker/template/n;->b:Lfreemarker/template/n;

    new-instance v0, Lfreemarker/template/n$c;

    invoke-direct {v0}, Lfreemarker/template/n$c;-><init>()V

    sput-object v0, Lfreemarker/template/n;->c:Lfreemarker/template/n;

    new-instance v0, Lfreemarker/template/n$d;

    invoke-direct {v0}, Lfreemarker/template/n$d;-><init>()V

    sput-object v0, Lfreemarker/template/n;->d:Lfreemarker/template/n;

    return-void
.end method


# virtual methods
.method public abstract a(Lfreemarker/template/TemplateException;Lfreemarker/core/Environment;Ljava/io/Writer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method
