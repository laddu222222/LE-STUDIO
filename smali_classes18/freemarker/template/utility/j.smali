.class public Lfreemarker/template/utility/j;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/utility/j$a;
    }
.end annotation


# static fields
.field public static final b:Lfreemarker/template/utility/j;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/template/utility/j;

    invoke-direct {v0}, Lfreemarker/template/utility/j;-><init>()V

    sput-object v0, Lfreemarker/template/utility/j;->b:Lfreemarker/template/utility/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x800

    invoke-direct {p0, v0}, Lfreemarker/template/utility/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfreemarker/template/utility/j;->a:I

    return-void
.end method


# virtual methods
.method public h(Ljava/io/Writer;Ljava/util/Map;)Ljava/io/Writer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/template/utility/j;->a:I

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    const-string v2, "buffer_size"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/template/x;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lfreemarker/template/x;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    const-string v2, "single_line"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfreemarker/template/i;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lfreemarker/template/i;->getAsBoolean()Z

    move-result p2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    move v1, p2

    goto :goto_0

    :catch_0
    new-instance p1, Lfreemarker/template/TemplateModelException;

    const-string p2, "Expecting boolean argument to single_line"

    invoke-direct {p1, p2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    new-instance p1, Lfreemarker/template/TemplateModelException;

    const-string p2, "Expecting numerical argument to buffer_size"

    invoke-direct {p1, p2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance p2, Lfreemarker/template/utility/j$a;

    invoke-direct {p2, p1, v0, v1}, Lfreemarker/template/utility/j$a;-><init>(Ljava/io/Writer;IZ)V

    return-object p2
.end method
