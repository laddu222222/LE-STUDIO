.class public Lfreemarker/core/BuiltInsForSequences$n;
.super Lnh2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltInsForSequences$n$b;,
        Lfreemarker/core/BuiltInsForSequences$n$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnh2;-><init>()V

    return-void
.end method


# virtual methods
.method public J0()V
    .locals 1

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lfreemarker/core/j4;->i0()V

    return-void
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/template/z;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences;->b(Lb2n;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$n$b;

    check-cast v0, Lfreemarker/template/z;

    invoke-direct {v1, p0, v0, p1, v2}, Lfreemarker/core/BuiltInsForSequences$n$b;-><init>(Lfreemarker/core/BuiltInsForSequences$n;Lfreemarker/template/z;Lfreemarker/core/Environment;Lfreemarker/core/BuiltInsForSequences$a;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Lfreemarker/template/j;

    if-eqz v1, :cond_1

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$n$a;

    check-cast v0, Lfreemarker/template/j;

    invoke-direct {v1, p0, v0, p1, v2}, Lfreemarker/core/BuiltInsForSequences$n$a;-><init>(Lfreemarker/core/BuiltInsForSequences$n;Lfreemarker/template/j;Lfreemarker/core/Environment;Lfreemarker/core/BuiltInsForSequences$a;)V

    return-object v1

    :cond_1
    new-instance v1, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object v2, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1
.end method
