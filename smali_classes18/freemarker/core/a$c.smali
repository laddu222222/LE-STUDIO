.class public final Lfreemarker/core/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lfreemarker/template/z;

.field public final b:Lfreemarker/template/z;


# direct methods
.method public constructor <init>(Lfreemarker/template/z;Lfreemarker/template/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/a$c;->a:Lfreemarker/template/z;

    iput-object p2, p0, Lfreemarker/core/a$c;->b:Lfreemarker/template/z;

    return-void
.end method


# virtual methods
.method public get(I)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/a$c;->a:Lfreemarker/template/z;

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/a$c;->a:Lfreemarker/template/z;

    invoke-interface {v0, p1}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/a$c;->b:Lfreemarker/template/z;

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public size()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/a$c;->a:Lfreemarker/template/z;

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v0

    iget-object v1, p0, Lfreemarker/core/a$c;->b:Lfreemarker/template/z;

    invoke-interface {v1}, Lfreemarker/template/z;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
