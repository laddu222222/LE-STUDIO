.class public Lfreemarker/core/o6;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/j;


# instance fields
.field public a:Lfreemarker/template/t;


# direct methods
.method public constructor <init>(Lfreemarker/template/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    iput-object p1, p0, Lfreemarker/core/o6;->a:Lfreemarker/template/t;

    return-void
.end method


# virtual methods
.method public b()Lfreemarker/template/t;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/o6;->a:Lfreemarker/template/t;

    return-object v0
.end method

.method public iterator()Lfreemarker/template/t;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/o6;->a:Lfreemarker/template/t;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lfreemarker/core/o6;->a:Lfreemarker/template/t;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t return the iterator again, as this TemplateCollectionModel can only be iterated once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
