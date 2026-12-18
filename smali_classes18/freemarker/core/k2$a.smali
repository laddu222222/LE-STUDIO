.class public Lfreemarker/core/k2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/k2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lfreemarker/core/k2;


# direct methods
.method public constructor <init>(Lfreemarker/core/k2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/k2$a;->b:Lfreemarker/core/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfreemarker/core/k2$a;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/core/k2;Ljava/lang/String;Lqh2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/core/k2$a;-><init>(Lfreemarker/core/k2;Ljava/lang/String;)V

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

    iget-object v0, p0, Lfreemarker/core/k2$a;->b:Lfreemarker/core/k2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/n;->z0(Ljava/util/List;I)V

    iget-object v0, p0, Lfreemarker/core/k2$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lfreemarker/core/k2$a;->b:Lfreemarker/core/k2;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lfreemarker/core/n;->E0(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    sget-object p1, Lfreemarker/template/i;->P1:Lfreemarker/template/i;

    goto :goto_0

    :cond_0
    sget-object p1, Lfreemarker/template/i;->O1:Lfreemarker/template/i;

    :goto_0
    return-object p1
.end method
