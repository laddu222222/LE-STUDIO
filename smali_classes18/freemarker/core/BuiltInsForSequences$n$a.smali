.class public Lfreemarker/core/BuiltInsForSequences$n$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lfreemarker/template/j;

.field public b:Lfreemarker/core/Environment;

.field public final synthetic c:Lfreemarker/core/BuiltInsForSequences$n;


# direct methods
.method public constructor <init>(Lfreemarker/core/BuiltInsForSequences$n;Lfreemarker/template/j;Lfreemarker/core/Environment;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$n$a;->c:Lfreemarker/core/BuiltInsForSequences$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$n$a;->a:Lfreemarker/template/j;

    iput-object p3, p0, Lfreemarker/core/BuiltInsForSequences$n$a;->b:Lfreemarker/core/Environment;

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/core/BuiltInsForSequences$n;Lfreemarker/template/j;Lfreemarker/core/Environment;Lfreemarker/core/BuiltInsForSequences$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lfreemarker/core/BuiltInsForSequences$n$a;-><init>(Lfreemarker/core/BuiltInsForSequences$n;Lfreemarker/template/j;Lfreemarker/core/Environment;)V

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$n$a;->c:Lfreemarker/core/BuiltInsForSequences$n;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/n;->z0(Ljava/util/List;I)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2n;

    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$n$a;->a:Lfreemarker/template/j;

    invoke-interface {v1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Lfreemarker/template/t;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/BuiltInsForSequences$n$a;->b:Lfreemarker/core/Environment;

    invoke-static {v0, v2, p1, v3}, Lfreemarker/core/BuiltInsForSequences;->a(ILb2n;Lb2n;Lfreemarker/core/Environment;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p1, Lfreemarker/template/i;->P1:Lfreemarker/template/i;

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lfreemarker/template/i;->O1:Lfreemarker/template/i;

    return-object p1
.end method
