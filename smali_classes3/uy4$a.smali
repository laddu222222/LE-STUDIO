.class public Luy4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfi9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luy4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luy4;


# direct methods
.method public constructor <init>(Luy4;)V
    .locals 0

    iput-object p1, p0, Luy4$a;->a:Luy4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decode(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;
    .locals 2

    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object v0

    sget-object v1, Lwy4;->a:Lzi9;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Luy4$a;->a:Luy4;

    invoke-virtual {v0, p1, p2, p3, p4}, Luy4;->c(Lli6;ILlpi;Lci9;)Lpa3;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v1, Lwy4;->c:Lzi9;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Luy4$a;->a:Luy4;

    invoke-virtual {v0, p1, p2, p3, p4}, Luy4;->b(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v1, Lwy4;->j:Lzi9;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Luy4$a;->a:Luy4;

    invoke-virtual {v0, p1, p2, p3, p4}, Luy4;->a(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p2, Lzi9;->b:Lzi9;

    if-eq v0, p2, :cond_3

    iget-object p2, p0, Luy4$a;->a:Luy4;

    invoke-virtual {p2, p1, p4}, Luy4;->d(Lli6;Lci9;)Lpa3;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p3, "unknown image format"

    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lli6;)V

    throw p2
.end method
