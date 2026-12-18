.class public abstract Lfreemarker/core/r5;
.super Lsgl;


# instance fields
.field public l:Lfreemarker/core/q5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsgl;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Lfreemarker/core/q5;)V
    .locals 0

    invoke-static {p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/r5;->l:Lfreemarker/core/q5;

    return-void
.end method

.method public abstract K0(Lfreemarker/core/Environment;)Lb2n;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/r5;->l:Lfreemarker/core/q5;

    const-string v1, "outputFormat was null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lfreemarker/core/r5;->K0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    return-object p1
.end method
