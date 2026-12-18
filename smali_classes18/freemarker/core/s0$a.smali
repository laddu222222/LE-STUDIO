.class public Lfreemarker/core/s0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lfreemarker/core/a5$a;

.field public final synthetic b:Lfreemarker/core/s0;


# direct methods
.method public constructor <init>(Lfreemarker/core/s0;Lfreemarker/core/a5$a;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/s0$a;->b:Lfreemarker/core/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfreemarker/core/s0$a;->a:Lfreemarker/core/a5$a;

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/core/s0;Lfreemarker/core/a5$a;Lph2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/core/s0$a;-><init>(Lfreemarker/core/s0;Lfreemarker/core/a5$a;)V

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

    iget-object v0, p0, Lfreemarker/core/s0$a;->b:Lfreemarker/core/s0;

    const/4 v1, 0x1

    const v2, 0x7fffffff

    invoke-virtual {v0, p1, v1, v2}, Lfreemarker/core/n;->A0(Ljava/util/List;II)V

    iget-object v0, p0, Lfreemarker/core/s0$a;->a:Lfreemarker/core/a5$a;

    invoke-virtual {v0}, Lfreemarker/core/a5$a;->g()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
