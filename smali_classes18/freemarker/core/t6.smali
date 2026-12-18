.class public abstract Lfreemarker/core/t6;
.super Lj5n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj5n;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lfreemarker/template/l;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/t6;->c(Lfreemarker/template/l;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(Lfreemarker/template/l;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public abstract f(Ljava/lang/String;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation
.end method
