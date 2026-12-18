.class public Lfreemarker/core/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lfreemarker/template/o;

.field public final b:Lfreemarker/template/o;


# direct methods
.method public constructor <init>(Lfreemarker/template/o;Lfreemarker/template/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/a$a;->a:Lfreemarker/template/o;

    iput-object p2, p0, Lfreemarker/core/a$a;->b:Lfreemarker/template/o;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/a$a;->b:Lfreemarker/template/o;

    invoke-interface {v0, p1}, Lfreemarker/template/o;->get(Ljava/lang/String;)Lb2n;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/a$a;->a:Lfreemarker/template/o;

    invoke-interface {v0, p1}, Lfreemarker/template/o;->get(Ljava/lang/String;)Lb2n;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/a$a;->a:Lfreemarker/template/o;

    invoke-interface {v0}, Lfreemarker/template/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/a$a;->b:Lfreemarker/template/o;

    invoke-interface {v0}, Lfreemarker/template/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
