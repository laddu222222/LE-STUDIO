.class public abstract Lfreemarker/cache/p;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/cache/p$c;,
        Lfreemarker/cache/p$b;
    }
.end annotation


# static fields
.field public static final a:Lfreemarker/cache/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfreemarker/cache/p$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfreemarker/cache/p$b;-><init>(Lfreemarker/cache/p$a;)V

    sput-object v0, Lfreemarker/cache/p;->a:Lfreemarker/cache/p;

    new-instance v0, Lfreemarker/cache/p$c;

    invoke-direct {v0, v1}, Lfreemarker/cache/p$c;-><init>(Lfreemarker/cache/p$a;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/cache/p$a;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/cache/p;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/MalformedTemplateNameException;
        }
    .end annotation

    invoke-static {p0}, Lfreemarker/cache/p;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)Lfreemarker/template/MalformedTemplateNameException;
    .locals 0

    invoke-static {p0}, Lfreemarker/cache/p;->d(Ljava/lang/String;)Lfreemarker/template/MalformedTemplateNameException;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/MalformedTemplateNameException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfreemarker/template/MalformedTemplateNameException;

    const-string v1, "Null character (\\u0000) in the name; possible attack attempt"

    invoke-direct {v0, p0, v1}, Lfreemarker/template/MalformedTemplateNameException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Ljava/lang/String;)Lfreemarker/template/MalformedTemplateNameException;
    .locals 2

    new-instance v0, Lfreemarker/template/MalformedTemplateNameException;

    const-string v1, "Backing out from the root directory is not allowed"

    invoke-direct {v0, p0, v1}, Lfreemarker/template/MalformedTemplateNameException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract e(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/MalformedTemplateNameException;
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/MalformedTemplateNameException;
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/MalformedTemplateNameException;
        }
    .end annotation
.end method
