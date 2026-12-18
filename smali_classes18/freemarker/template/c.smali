.class public final Lfreemarker/template/c;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/i;
.implements Lfreemarker/template/y;
.implements Lfreemarker/template/z;
.implements Lfreemarker/template/p;
.implements Lfreemarker/template/s;


# static fields
.field public static final a:Lb2n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/template/c;

    invoke-direct {v0}, Lfreemarker/template/c;-><init>()V

    sput-object v0, Lfreemarker/template/c;->a:Lb2n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lb2n;
    .locals 1

    sget-object v0, Lfreemarker/template/c;->a:Lb2n;

    return-object v0
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public get(I)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance p1, Lfreemarker/template/TemplateModelException;

    const-string v0, "Can\'t get item from an empty sequence."

    invoke-direct {p1, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get(Ljava/lang/String;)Lb2n;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getAsBoolean()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAsString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public keyValuePairIterator()Lfreemarker/template/p$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    sget-object v0, Lfreemarker/template/utility/Constants;->h:Lfreemarker/template/p$b;

    return-object v0
.end method

.method public keys()Lfreemarker/template/j;
    .locals 1

    sget-object v0, Lfreemarker/template/utility/Constants;->f:Lfreemarker/template/j;

    return-object v0
.end method

.method public size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public values()Lfreemarker/template/j;
    .locals 1

    sget-object v0, Lfreemarker/template/utility/Constants;->f:Lfreemarker/template/j;

    return-object v0
.end method
