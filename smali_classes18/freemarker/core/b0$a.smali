.class public Lfreemarker/core/b0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Date;

.field public final b:I

.field public final c:Lfreemarker/core/Environment;

.field public final synthetic d:Lfreemarker/core/b0;


# direct methods
.method public constructor <init>(Lfreemarker/core/b0;Ljava/util/Date;ILfreemarker/core/Environment;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/b0$a;->d:Lfreemarker/core/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfreemarker/core/b0$a;->a:Ljava/util/Date;

    iput p3, p0, Lfreemarker/core/b0$a;->b:I

    iput-object p4, p0, Lfreemarker/core/b0$a;->c:Lfreemarker/core/Environment;

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/b0$a;->d:Lfreemarker/core/b0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/n;->z0(Ljava/util/List;I)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2n;

    instance-of v2, p1, Lhv;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lhv;

    const-class v4, Ljava/util/TimeZone;

    invoke-interface {v2, v4}, Lhv;->getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/util/TimeZone;

    if-eqz v4, :cond_0

    check-cast v2, Ljava/util/TimeZone;

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    instance-of v2, p1, Lfreemarker/template/y;

    if-eqz v2, :cond_3

    check-cast p1, Lfreemarker/template/y;

    const/4 v2, 0x0

    invoke-static {p1, v2, v2}, Lfreemarker/core/h4;->q(Lfreemarker/template/y;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lfreemarker/template/utility/DateUtil;->e(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2
    :try_end_0
    .catch Lfreemarker/template/utility/UnrecognizedTimeZoneException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    new-instance p1, Lfreemarker/template/SimpleScalar;

    iget-object v4, p0, Lfreemarker/core/b0$a;->a:Ljava/util/Date;

    iget v2, p0, Lfreemarker/core/b0$a;->b:I

    if-eq v2, v1, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v0

    :goto_2
    if-eq v2, v3, :cond_2

    move v6, v1

    goto :goto_3

    :cond_2
    move v6, v0

    :goto_3
    iget-object v0, p0, Lfreemarker/core/b0$a;->d:Lfreemarker/core/b0;

    iget-object v1, p0, Lfreemarker/core/b0$a;->c:Lfreemarker/core/Environment;

    invoke-virtual {v0, v4, v2, v1}, Lfreemarker/core/z;->M0(Ljava/util/Date;ILfreemarker/core/Environment;)Z

    move-result v7

    iget-object v0, p0, Lfreemarker/core/b0$a;->d:Lfreemarker/core/b0;

    iget v8, v0, Lfreemarker/core/z;->m:I

    iget-object v0, p0, Lfreemarker/core/b0$a;->c:Lfreemarker/core/Environment;

    invoke-virtual {v0}, Lfreemarker/core/Environment;->K2()Lfreemarker/template/utility/DateUtil$b;

    move-result-object v10

    invoke-static/range {v4 .. v10}, Lfreemarker/template/utility/DateUtil;->b(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$b;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object p1

    :catch_0
    new-instance v2, Lfreemarker/core/_TemplateModelException;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "The time zone string specified for ?"

    aput-object v5, v4, v0

    iget-object v0, p0, Lfreemarker/core/b0$a;->d:Lfreemarker/core/b0;

    iget-object v0, v0, Lfreemarker/core/n;->h:Ljava/lang/String;

    aput-object v0, v4, v1

    const-string v0, "(...) is not recognized as a valid time zone name: "

    aput-object v0, v4, v3

    const/4 v0, 0x3

    new-instance v1, Lwtq;

    invoke-direct {v1, p1}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v1, v4, v0

    invoke-direct {v2, v4}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfreemarker/core/b0$a;->d:Lfreemarker/core/b0;

    iget-object v2, v2, Lfreemarker/core/n;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "string or java.util.TimeZone"

    invoke-static {v1, v0, v2, p1}, Lkuq;->w(Ljava/lang/String;ILjava/lang/String;Lb2n;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1
.end method
