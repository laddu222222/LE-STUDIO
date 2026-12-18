.class public abstract Lfreemarker/cache/l;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfreemarker/template/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/Object;)Lmum;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/cache/TemplateConfigurationFactoryException;
        }
    .end annotation
.end method

.method public b()Lfreemarker/template/a;
    .locals 1

    iget-object v0, p0, Lfreemarker/cache/l;->a:Lfreemarker/template/a;

    return-object v0
.end method
