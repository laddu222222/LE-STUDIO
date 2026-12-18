.class public Lfreemarker/core/p4$a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/p4$a$a;->next()Lfreemarker/template/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Lb2n;

.field public final b:Lb2n;

.field public final synthetic c:Lfreemarker/core/p4$a$a;


# direct methods
.method public constructor <init>(Lfreemarker/core/p4$a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iput-object p1, p0, Lfreemarker/core/p4$a$a$a;->c:Lfreemarker/core/p4$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfreemarker/core/p4$a$a;->a(Lfreemarker/core/p4$a$a;)Lfreemarker/template/t;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/p4$a$a$a;->a:Lb2n;

    invoke-static {p1}, Lfreemarker/core/p4$a$a;->b(Lfreemarker/core/p4$a$a;)Lfreemarker/template/t;

    move-result-object p1

    invoke-interface {p1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/p4$a$a$a;->b:Lb2n;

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

    iget-object v0, p0, Lfreemarker/core/p4$a$a$a;->a:Lb2n;

    return-object v0
.end method

.method public getValue()Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/p4$a$a$a;->b:Lb2n;

    return-object v0
.end method
