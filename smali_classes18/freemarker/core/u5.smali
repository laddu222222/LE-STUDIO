.class public Lfreemarker/core/u5;
.super Lfreemarker/core/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/u5$a;
    }
.end annotation


# static fields
.field public static l:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-class v0, Lfreemarker/ext/jython/b;

    sget-object v1, Lfreemarker/ext/jython/b;->c:Lche;

    sput-object v0, Lfreemarker/core/u5;->l:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    sput-object v0, Lfreemarker/core/u5;->l:Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    return-void
.end method


# virtual methods
.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/u5$a;

    iget-object v1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, p1}, Lfreemarker/core/j4;->k0(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v2}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object v2

    invoke-direct {v0, p0, v1, p1, v2}, Lfreemarker/core/u5$a;-><init>(Lfreemarker/core/u5;Ljava/lang/String;Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    return-object v0
.end method
