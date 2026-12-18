.class public abstract Lfreemarker/core/BuiltInsForSequences$b;
.super Lfreemarker/core/w4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/w4;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/core/BuiltInsForSequences$a;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/BuiltInsForSequences$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final V0(Lb2n;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-interface {p2, p1, p3}, Lfreemarker/core/w4$a;->a(Lb2n;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    instance-of p2, p1, Lfreemarker/template/i;

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Lfreemarker/core/_TemplateModelException;

    invoke-virtual {p0}, Lfreemarker/core/w4;->T0()Lfreemarker/core/j4;

    move-result-object p2

    const-string v0, "The filter expression has returned no value (has returned null), rather than a boolean."

    invoke-direct {p1, p2, p3, v0}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p2, Lfreemarker/core/_TemplateModelException;

    invoke-virtual {p0}, Lfreemarker/core/w4;->T0()Lfreemarker/core/j4;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "The filter expression had to return a boolean value, but it returned "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Lqtq;

    new-instance v4, Lstq;

    invoke-direct {v4, p1}, Lstq;-><init>(Lb2n;)V

    invoke-direct {v3, v4}, Lqtq;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 p1, 0x2

    const-string v2, " instead."

    aput-object v2, v1, p1

    invoke-direct {p2, v0, p3, v1}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw p2

    :cond_1
    check-cast p1, Lfreemarker/template/i;

    invoke-interface {p1}, Lfreemarker/template/i;->getAsBoolean()Z

    move-result p1

    return p1
.end method
