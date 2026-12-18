.class public Lfreemarker/template/utility/l$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/utility/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lfreemarker/template/q;

.field public final b:Lfreemarker/template/t;


# direct methods
.method public constructor <init>(Lfreemarker/template/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/template/utility/l$b;->a:Lfreemarker/template/q;

    invoke-interface {p1}, Lfreemarker/template/q;->keys()Lfreemarker/template/j;

    move-result-object p1

    invoke-interface {p1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/template/utility/l$b;->b:Lfreemarker/template/t;

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/template/q;Lfreemarker/template/utility/l$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lfreemarker/template/utility/l$b;-><init>(Lfreemarker/template/q;)V

    return-void
.end method

.method public static synthetic a(Lfreemarker/template/utility/l$b;)Lfreemarker/template/q;
    .locals 0

    iget-object p0, p0, Lfreemarker/template/utility/l$b;->a:Lfreemarker/template/q;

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

    iget-object v0, p0, Lfreemarker/template/utility/l$b;->b:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Lfreemarker/template/p$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/template/utility/l$b;->b:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/template/y;

    if-eqz v1, :cond_0

    new-instance v1, Lfreemarker/template/utility/l$b$a;

    invoke-direct {v1, p0, v0}, Lfreemarker/template/utility/l$b$a;-><init>(Lfreemarker/template/utility/l$b;Lb2n;)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lfreemarker/template/utility/l$b;->a:Lfreemarker/template/q;

    invoke-static {v0, v1}, Lkuq;->p(Lb2n;Lfreemarker/template/q;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0
.end method
