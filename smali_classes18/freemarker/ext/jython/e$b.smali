.class public Lfreemarker/ext/jython/e$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/ext/jython/e;->iterator()Lfreemarker/template/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfreemarker/ext/jython/e;


# direct methods
.method public constructor <init>(Lfreemarker/ext/jython/e;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/ext/jython/e$b;->b:Lfreemarker/ext/jython/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lfreemarker/ext/jython/e$b;->a:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/ext/jython/e$b;->a:I

    iget-object v1, p0, Lfreemarker/ext/jython/e$b;->b:Lfreemarker/ext/jython/e;

    invoke-virtual {v1}, Lfreemarker/ext/jython/e;->size()I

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/jython/e$b;->b:Lfreemarker/ext/jython/e;

    iget v1, p0, Lfreemarker/ext/jython/e$b;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfreemarker/ext/jython/e$b;->a:I

    invoke-virtual {v0, v1}, Lfreemarker/ext/jython/e;->get(I)Lb2n;

    move-result-object v0

    return-object v0
.end method
