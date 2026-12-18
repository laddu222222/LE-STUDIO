.class public interface abstract Lfreemarker/template/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfreemarker/template/f;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lfreemarker/template/f;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Lfreemarker/template/f;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lfreemarker/ext/beans/d;->p()Lfreemarker/ext/beans/d;

    move-result-object v0

    sput-object v0, Lfreemarker/template/f;->a:Lfreemarker/template/f;

    sget-object v0, Lfreemarker/template/b;->E:Lfreemarker/template/b;

    sput-object v0, Lfreemarker/template/f;->b:Lfreemarker/template/f;

    sget-object v0, Lfreemarker/template/h;->H:Lfreemarker/template/h;

    sput-object v0, Lfreemarker/template/f;->c:Lfreemarker/template/f;

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Object;)Lb2n;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method
