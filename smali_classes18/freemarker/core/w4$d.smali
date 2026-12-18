.class public Lfreemarker/core/w4$d;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/core/w4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lfreemarker/template/r;


# direct methods
.method public constructor <init>(Lfreemarker/template/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/w4$d;->a:Lfreemarker/template/r;

    return-void
.end method


# virtual methods
.method public a(Lb2n;Lfreemarker/core/Environment;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/w4$d;->a:Lfreemarker/template/r;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lfreemarker/template/r;->exec(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lb2n;

    if-eqz v0, :cond_0

    check-cast p1, Lb2n;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lfreemarker/core/Configurable;->o0()Lfreemarker/template/f;

    move-result-object p2

    invoke-interface {p2, p1}, Lfreemarker/template/f;->c(Ljava/lang/Object;)Lb2n;

    move-result-object p1

    :goto_0
    return-object p1
.end method
