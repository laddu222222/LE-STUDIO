.class public Lfreemarker/core/BuiltInsForSequences$i;
.super Lfreemarker/core/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/w;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Lfreemarker/template/z;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Lfreemarker/template/z;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object p1

    return-object p1
.end method
