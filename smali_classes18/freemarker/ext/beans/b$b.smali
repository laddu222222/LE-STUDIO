.class public Lfreemarker/ext/beans/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/z;
.implements Lfreemarker/template/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfreemarker/ext/beans/b;


# direct methods
.method public constructor <init>(Lfreemarker/ext/beans/b;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/ext/beans/b$b;->b:Lfreemarker/ext/beans/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lfreemarker/ext/beans/b$b;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/ext/beans/b;Lfreemarker/ext/beans/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lfreemarker/ext/beans/b$b;-><init>(Lfreemarker/ext/beans/b;)V

    return-void
.end method


# virtual methods
.method public get(I)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/beans/b$b;->b:Lfreemarker/ext/beans/b;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/b;->get(I)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lfreemarker/ext/beans/b$b;->a:I

    iget-object v1, p0, Lfreemarker/ext/beans/b$b;->b:Lfreemarker/ext/beans/b;

    invoke-static {v1}, Lfreemarker/ext/beans/b;->r(Lfreemarker/ext/beans/b;)I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/ext/beans/b$b;->a:I

    iget-object v1, p0, Lfreemarker/ext/beans/b$b;->b:Lfreemarker/ext/beans/b;

    invoke-static {v1}, Lfreemarker/ext/beans/b;->r(Lfreemarker/ext/beans/b;)I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lfreemarker/ext/beans/b$b;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfreemarker/ext/beans/b$b;->a:I

    invoke-virtual {p0, v0}, Lfreemarker/ext/beans/b$b;->get(I)Lb2n;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/b$b;->b:Lfreemarker/ext/beans/b;

    invoke-virtual {v0}, Lfreemarker/ext/beans/b;->size()I

    move-result v0

    return v0
.end method
