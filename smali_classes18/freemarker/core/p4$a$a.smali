.class public Lfreemarker/core/p4$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/p4$a;->keyValuePairIterator()Lfreemarker/template/p$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Lfreemarker/template/t;

.field public final b:Lfreemarker/template/t;

.field public final synthetic c:Lfreemarker/core/p4$a;


# direct methods
.method public constructor <init>(Lfreemarker/core/p4$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iput-object p1, p0, Lfreemarker/core/p4$a$a;->c:Lfreemarker/core/p4$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lfreemarker/core/p4$a;->keys()Lfreemarker/template/j;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/p4$a$a;->a:Lfreemarker/template/t;

    invoke-virtual {p1}, Lfreemarker/core/p4$a;->values()Lfreemarker/template/j;

    move-result-object p1

    invoke-interface {p1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/p4$a$a;->b:Lfreemarker/template/t;

    return-void
.end method

.method public static synthetic a(Lfreemarker/core/p4$a$a;)Lfreemarker/template/t;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/p4$a$a;->a:Lfreemarker/template/t;

    return-object p0
.end method

.method public static synthetic b(Lfreemarker/core/p4$a$a;)Lfreemarker/template/t;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/p4$a$a;->b:Lfreemarker/template/t;

    return-object p0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/p4$a$a;->a:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Lfreemarker/template/p$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/p4$a$a$a;

    invoke-direct {v0, p0}, Lfreemarker/core/p4$a$a$a;-><init>(Lfreemarker/core/p4$a$a;)V

    return-object v0
.end method
