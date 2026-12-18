.class public Lfreemarker/core/m2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lfreemarker/core/m2;


# direct methods
.method public constructor <init>(Lfreemarker/core/m2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/m2$a;->b:Lfreemarker/core/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfreemarker/core/m2$a;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/core/m2;Ljava/lang/String;Lqh2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/core/m2$a;-><init>(Lfreemarker/core/m2;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/m2$a;->b:Lfreemarker/core/m2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/n;->z0(Ljava/util/List;I)V

    iget-object v0, p0, Lfreemarker/core/m2$a;->b:Lfreemarker/core/m2;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/n;->E0(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lfreemarker/template/SimpleScalar;

    iget-object v1, p0, Lfreemarker/core/m2$a;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lfreemarker/core/m2$a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lfreemarker/core/m2$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {v0, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
