.class public Lfreemarker/core/BuiltInsForSequences$d$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lfreemarker/template/z;

.field public final b:I

.field public final c:Lb2n;

.field public final d:I


# direct methods
.method public constructor <init>(Lfreemarker/template/z;ILb2n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$d$b;->a:Lfreemarker/template/z;

    iput p2, p0, Lfreemarker/core/BuiltInsForSequences$d$b;->b:I

    iput-object p3, p0, Lfreemarker/core/BuiltInsForSequences$d$b;->c:Lb2n;

    invoke-interface {p1}, Lfreemarker/template/z;->size()I

    move-result p1

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, p2

    iput p1, p0, Lfreemarker/core/BuiltInsForSequences$d$b;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/template/z;ILb2n;Lfreemarker/core/BuiltInsForSequences$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lfreemarker/core/BuiltInsForSequences$d$b;-><init>(Lfreemarker/template/z;ILb2n;)V

    return-void
.end method

.method public static synthetic b(Lfreemarker/core/BuiltInsForSequences$d$b;)I
    .locals 0

    iget p0, p0, Lfreemarker/core/BuiltInsForSequences$d$b;->b:I

    return p0
.end method

.method public static synthetic d(Lfreemarker/core/BuiltInsForSequences$d$b;)Lfreemarker/template/z;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/BuiltInsForSequences$d$b;->a:Lfreemarker/template/z;

    return-object p0
.end method

.method public static synthetic f(Lfreemarker/core/BuiltInsForSequences$d$b;)I
    .locals 0

    iget p0, p0, Lfreemarker/core/BuiltInsForSequences$d$b;->d:I

    return p0
.end method

.method public static synthetic l(Lfreemarker/core/BuiltInsForSequences$d$b;)Lb2n;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/BuiltInsForSequences$d$b;->c:Lb2n;

    return-object p0
.end method


# virtual methods
.method public get(I)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/BuiltInsForSequences$d$b;->d:I

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lfreemarker/core/BuiltInsForSequences$d$b$a;

    invoke-direct {v0, p0, p1}, Lfreemarker/core/BuiltInsForSequences$d$b$a;-><init>(Lfreemarker/core/BuiltInsForSequences$d$b;I)V

    return-object v0
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/BuiltInsForSequences$d$b;->d:I

    return v0
.end method
