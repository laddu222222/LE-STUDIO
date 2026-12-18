.class public Lfreemarker/core/n3;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/i;
.implements Lfreemarker/template/j;
.implements Lfreemarker/template/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/n3$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/regex/Matcher;

.field public d:Ljava/lang/Boolean;

.field public e:Lfreemarker/template/z;

.field public f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/n3;->a:Ljava/util/regex/Pattern;

    iput-object p2, p0, Lfreemarker/core/n3;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lfreemarker/core/n3;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/n3;->f:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public d()Lb2n;
    .locals 2

    iget-object v0, p0, Lfreemarker/core/n3;->e:Lfreemarker/template/z;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/n3;->c:Ljava/util/regex/Matcher;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/n3;->l()Z

    iget-object v0, p0, Lfreemarker/core/n3;->c:Ljava/util/regex/Matcher;

    :cond_0
    new-instance v1, Lfreemarker/core/n3$a;

    invoke-direct {v1, p0, v0}, Lfreemarker/core/n3$a;-><init>(Lfreemarker/core/n3;Ljava/util/regex/Matcher;)V

    iput-object v1, p0, Lfreemarker/core/n3;->e:Lfreemarker/template/z;

    move-object v0, v1

    :cond_1
    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lfreemarker/core/n3;->a:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lfreemarker/core/n3;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lfreemarker/core/n3$d;

    iget-object v3, p0, Lfreemarker/core/n3;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lfreemarker/core/n3$d;-><init>(Ljava/lang/String;Ljava/util/regex/Matcher;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lfreemarker/core/n3;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public get(I)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n3;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/n3;->f()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2n;

    return-object p1
.end method

.method public getAsBoolean()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/n3;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/n3;->l()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public iterator()Lfreemarker/template/t;
    .locals 2

    iget-object v0, p0, Lfreemarker/core/n3;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/n3;->a:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lfreemarker/core/n3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    new-instance v1, Lfreemarker/core/n3$b;

    invoke-direct {v1, p0, v0}, Lfreemarker/core/n3$b;-><init>(Lfreemarker/core/n3;Ljava/util/regex/Matcher;)V

    return-object v1

    :cond_0
    new-instance v1, Lfreemarker/core/n3$c;

    invoke-direct {v1, p0, v0}, Lfreemarker/core/n3$c;-><init>(Lfreemarker/core/n3;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/n3;->a:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lfreemarker/core/n3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    iput-object v0, p0, Lfreemarker/core/n3;->c:Ljava/util/regex/Matcher;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/n3;->d:Ljava/lang/Boolean;

    return v1
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n3;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/n3;->f()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
