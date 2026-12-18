.class public Lfreemarker/template/utility/l$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/template/utility/l$b;->next()Lfreemarker/template/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb2n;

.field public final synthetic b:Lfreemarker/template/utility/l$b;


# direct methods
.method public constructor <init>(Lfreemarker/template/utility/l$b;Lb2n;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/template/utility/l$b$a;->b:Lfreemarker/template/utility/l$b;

    iput-object p2, p0, Lfreemarker/template/utility/l$b$a;->a:Lb2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getKey()Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/template/utility/l$b$a;->a:Lb2n;

    return-object v0
.end method

.method public getValue()Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/template/utility/l$b$a;->b:Lfreemarker/template/utility/l$b;

    invoke-static {v0}, Lfreemarker/template/utility/l$b;->a(Lfreemarker/template/utility/l$b;)Lfreemarker/template/q;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/template/utility/l$b$a;->a:Lb2n;

    check-cast v1, Lfreemarker/template/y;

    invoke-interface {v1}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lfreemarker/template/o;->get(Ljava/lang/String;)Lb2n;

    move-result-object v0

    return-object v0
.end method
