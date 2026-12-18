.class public Lfreemarker/template/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/template/e;->next()Lfreemarker/template/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lfreemarker/template/e;


# direct methods
.method public constructor <init>(Lfreemarker/template/e;Ljava/util/Map$Entry;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/template/e$a;->b:Lfreemarker/template/e;

    iput-object p2, p0, Lfreemarker/template/e$a;->a:Ljava/util/Map$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getKey()Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/template/e$a;->b:Lfreemarker/template/e;

    iget-object v1, p0, Lfreemarker/template/e$a;->a:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lfreemarker/template/e;->a(Lfreemarker/template/e;Ljava/lang/Object;)Lb2n;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/template/e$a;->b:Lfreemarker/template/e;

    iget-object v1, p0, Lfreemarker/template/e$a;->a:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lfreemarker/template/e;->a(Lfreemarker/template/e;Ljava/lang/Object;)Lb2n;

    move-result-object v0

    return-object v0
.end method
