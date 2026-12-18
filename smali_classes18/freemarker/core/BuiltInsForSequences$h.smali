.class public Lfreemarker/core/BuiltInsForSequences$h;
.super Lnh2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltInsForSequences$h$a;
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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/template/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences;->c(Lb2n;)V

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$h$a;

    check-cast v0, Lfreemarker/template/j;

    invoke-direct {v1, p0, p1, v0, v2}, Lfreemarker/core/BuiltInsForSequences$h$a;-><init>(Lfreemarker/core/BuiltInsForSequences$h;Lfreemarker/core/Environment;Lfreemarker/template/j;Lfreemarker/core/BuiltInsForSequences$a;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Lfreemarker/template/z;

    if-eqz v1, :cond_1

    new-instance v1, Lfreemarker/core/BuiltInsForSequences$h$a;

    new-instance v3, Lfreemarker/core/CollectionAndSequence;

    check-cast v0, Lfreemarker/template/z;

    invoke-direct {v3, v0}, Lfreemarker/core/CollectionAndSequence;-><init>(Lfreemarker/template/z;)V

    invoke-direct {v1, p0, p1, v3, v2}, Lfreemarker/core/BuiltInsForSequences$h$a;-><init>(Lfreemarker/core/BuiltInsForSequences$h;Lfreemarker/core/Environment;Lfreemarker/template/j;Lfreemarker/core/BuiltInsForSequences$a;)V

    return-object v1

    :cond_1
    new-instance v1, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object v2, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1
.end method
