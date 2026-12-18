.class public final Lfreemarker/template/utility/l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/utility/l$b;
    }
.end annotation


# direct methods
.method public static final a(Lfreemarker/template/q;)Lfreemarker/template/p$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    instance-of v0, p0, Lfreemarker/template/p;

    if-eqz v0, :cond_0

    check-cast p0, Lfreemarker/template/p;

    invoke-interface {p0}, Lfreemarker/template/p;->keyValuePairIterator()Lfreemarker/template/p$b;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lfreemarker/template/utility/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfreemarker/template/utility/l$b;-><init>(Lfreemarker/template/q;Lfreemarker/template/utility/l$a;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
