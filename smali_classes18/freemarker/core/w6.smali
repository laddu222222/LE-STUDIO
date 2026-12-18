.class public final Lfreemarker/core/w6;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfreemarker/template/l;)Ljava/util/Date;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p0}, Lfreemarker/template/l;->i()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Ljava/util/Date;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lfreemarker/core/h4;->r(Ljava/lang/Class;Lb2n;Lfreemarker/core/j4;)Lfreemarker/template/TemplateModelException;

    move-result-object p0

    throw p0
.end method

.method public static b(Lfreemarker/template/x;)Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Lfreemarker/core/UnformattableValueException;
        }
    .end annotation

    invoke-interface {p0}, Lfreemarker/template/x;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Ljava/lang/Number;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lfreemarker/core/h4;->r(Ljava/lang/Class;Lb2n;Lfreemarker/core/j4;)Lfreemarker/template/TemplateModelException;

    move-result-object p0

    throw p0
.end method
