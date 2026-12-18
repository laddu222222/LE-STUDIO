.class public Lfreemarker/core/o2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lfreemarker/core/o2;


# direct methods
.method public constructor <init>(Lfreemarker/core/o2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/o2$a;->b:Lfreemarker/core/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfreemarker/core/o2$a;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/core/o2;Ljava/lang/String;Lqh2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/core/o2$a;-><init>(Lfreemarker/core/o2;Ljava/lang/String;)V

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

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lfreemarker/core/o2$a;->b:Lfreemarker/core/o2;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Lfreemarker/core/n;->y0(III)V

    iget-object v1, p0, Lfreemarker/core/o2$a;->b:Lfreemarker/core/o2;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3}, Lfreemarker/core/n;->E0(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lfreemarker/core/o2$a;->b:Lfreemarker/core/o2;

    invoke-virtual {v0, p1, v2}, Lfreemarker/core/n;->B0(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lfreemarker/template/SimpleNumber;

    iget-object v2, p0, Lfreemarker/core/o2$a;->b:Lfreemarker/core/o2;

    invoke-static {v2}, Lfreemarker/core/o2;->J0(Lfreemarker/core/o2;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfreemarker/core/o2$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lfreemarker/core/o2$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p1

    :goto_0
    invoke-direct {v0, p1}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    return-object v0

    :cond_1
    new-instance p1, Lfreemarker/template/SimpleNumber;

    iget-object v0, p0, Lfreemarker/core/o2$a;->b:Lfreemarker/core/o2;

    invoke-static {v0}, Lfreemarker/core/o2;->J0(Lfreemarker/core/o2;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfreemarker/core/o2$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lfreemarker/core/o2$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-direct {p1, v0}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    return-object p1
.end method
