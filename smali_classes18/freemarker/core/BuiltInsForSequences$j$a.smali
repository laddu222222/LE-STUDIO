.class public Lfreemarker/core/BuiltInsForSequences$j$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/BuiltInsForSequences$j;->R0(Lfreemarker/template/t;Lb2n;ZLfreemarker/core/w4$a;Lfreemarker/core/Environment;)Lb2n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfreemarker/template/t;

.field public final synthetic b:Lfreemarker/core/w4$a;

.field public final synthetic c:Lfreemarker/core/Environment;

.field public final synthetic d:Lfreemarker/core/BuiltInsForSequences$j;


# direct methods
.method public constructor <init>(Lfreemarker/core/BuiltInsForSequences$j;Lfreemarker/template/t;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$j$a;->d:Lfreemarker/core/BuiltInsForSequences$j;

    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$j$a;->a:Lfreemarker/template/t;

    iput-object p3, p0, Lfreemarker/core/BuiltInsForSequences$j$a;->b:Lfreemarker/core/w4$a;

    iput-object p4, p0, Lfreemarker/core/BuiltInsForSequences$j$a;->c:Lfreemarker/core/Environment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$j$a;->a:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Lb2n;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$j$a;->d:Lfreemarker/core/BuiltInsForSequences$j;

    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$j$a;->a:Lfreemarker/template/t;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForSequences$j$a;->b:Lfreemarker/core/w4$a;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForSequences$j$a;->c:Lfreemarker/core/Environment;

    invoke-static {v0, v1, v2, v3}, Lfreemarker/core/BuiltInsForSequences$j;->V0(Lfreemarker/core/BuiltInsForSequences$j;Lfreemarker/template/t;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/core/_TemplateModelException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForSequences$j$a;->c:Lfreemarker/core/Environment;

    const-string v3, "Failed to transform element"

    invoke-direct {v1, v0, v2, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v1
.end method
