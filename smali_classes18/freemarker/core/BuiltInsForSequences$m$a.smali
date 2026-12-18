.class public Lfreemarker/core/BuiltInsForSequences$m$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences$m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lfreemarker/template/z;


# direct methods
.method public constructor <init>(Lfreemarker/template/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$m$a;->a:Lfreemarker/template/z;

    return-void
.end method

.method public static synthetic b(Lfreemarker/core/BuiltInsForSequences$m$a;)Lfreemarker/template/z;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/BuiltInsForSequences$m$a;->a:Lfreemarker/template/z;

    return-object p0
.end method


# virtual methods
.method public get(I)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$m$a;->a:Lfreemarker/template/z;

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p1

    invoke-interface {v0, v1}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$m$a;->a:Lfreemarker/template/z;

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v0

    return v0
.end method
