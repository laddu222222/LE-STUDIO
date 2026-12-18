.class public abstract Lfreemarker/core/BuiltInsForSequences$c;
.super Lfreemarker/core/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final l:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    iput p1, p0, Lfreemarker/core/BuiltInsForSequences$c;->l:I

    return-void
.end method


# virtual methods
.method public I0(Lfreemarker/core/j4;)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/n;->I0(Lfreemarker/core/j4;)V

    invoke-virtual {p1}, Lfreemarker/core/j4;->i0()V

    return-void
.end method

.method public final J0(Lfreemarker/template/j;Lfreemarker/core/Environment;)Lb2n;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v14

    if-eqz v14, :cond_2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    move-object/from16 v15, p0

    iget v4, v15, Lfreemarker/core/BuiltInsForSequences$c;->l:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v14

    move-object v6, v1

    move-object/from16 v8, p0

    move-object/from16 v13, p2

    invoke-static/range {v2 .. v13}, Lfreemarker/core/h4;->i(Lb2n;Lfreemarker/core/j4;ILjava/lang/String;Lb2n;Lfreemarker/core/j4;Lfreemarker/core/j4;ZZZZLfreemarker/core/Environment;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_1
    move-object/from16 v15, p0

    :goto_1
    move-object v1, v14

    goto :goto_0

    :cond_2
    move-object/from16 v15, p0

    goto :goto_0

    :cond_3
    move-object/from16 v15, p0

    return-object v1
.end method

.method public final K0(Lfreemarker/template/z;Lfreemarker/core/Environment;)Lb2n;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Lfreemarker/template/z;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    move-object/from16 v14, p1

    invoke-interface {v14, v1}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object v15

    if-eqz v15, :cond_1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    move-object/from16 v13, p0

    iget v4, v13, Lfreemarker/core/BuiltInsForSequences$c;->l:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v15

    move-object v6, v0

    move-object/from16 v8, p0

    move-object/from16 v13, p2

    invoke-static/range {v2 .. v13}, Lfreemarker/core/h4;->i(Lb2n;Lfreemarker/core/j4;ILjava/lang/String;Lb2n;Lfreemarker/core/j4;Lfreemarker/core/j4;ZZZZLfreemarker/core/Environment;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v0, v15

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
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

    instance-of v1, v0, Lfreemarker/template/j;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences;->c(Lb2n;)V

    check-cast v0, Lfreemarker/template/j;

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/BuiltInsForSequences$c;->J0(Lfreemarker/template/j;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, v0, Lfreemarker/template/z;

    if-eqz v1, :cond_1

    check-cast v0, Lfreemarker/template/z;

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/BuiltInsForSequences$c;->K0(Lfreemarker/template/z;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v1, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object v2, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1
.end method
