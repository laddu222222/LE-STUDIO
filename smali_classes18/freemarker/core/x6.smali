.class public abstract Lfreemarker/core/x6;
.super Lj5n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj5n;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lfreemarker/template/x;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/x6;->c(Lfreemarker/template/x;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(Lfreemarker/template/x;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method

.method public abstract d()Z
.end method
