.class public Lfreemarker/core/b4$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/y;
.implements Lfreemarker/template/z;
.implements Lfreemarker/template/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/core/b4$a;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/b4$b;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)Lb2n;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public get(Ljava/lang/String;)Lb2n;
    .locals 0

    const/4 p1, 0x0

    return-object p1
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

    invoke-static {}, Lfreemarker/core/b4;->x0()Lfreemarker/template/j;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public values()Lfreemarker/template/j;
    .locals 1

    invoke-static {}, Lfreemarker/core/b4;->x0()Lfreemarker/template/j;

    move-result-object v0

    return-object v0
.end method
