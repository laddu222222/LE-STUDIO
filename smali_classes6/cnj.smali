.class public Lcnj;
.super Lj9n;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRichTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RichTextView.kt\ncom/kwai/kcmp/core/views/RichTextAttr\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,745:1\n1863#2,2:746\n1863#2,2:750\n1863#2,2:752\n37#3,2:748\n*S KotlinDebug\n*F\n+ 1 RichTextView.kt\ncom/kwai/kcmp/core/views/RichTextAttr\n*L\n345#1:746,2\n357#1:750,2\n366#1:752,2\n353#1:748,2\n*E\n"
    }
.end annotation


# instance fields
.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loc9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj9n;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcnj;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public Z()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/d;->Z()V

    invoke-virtual {p0}, Lcnj;->x1()V

    return-void
.end method

.method public final u1()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcnj;->n:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc9;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Loc9;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljfk;->a(Ljava/util/List;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v1()[Loc9;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcnj;->n:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Loc9;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loc9;

    return-object v0
.end method

.method public final w1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Loc9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcnj;->n:Ljava/util/ArrayList;

    return-object v0
.end method

.method public x1()V
    .locals 2

    iget-object v0, p0, Lcnj;->n:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loc9;

    invoke-interface {v1}, Loc9;->a()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcnj;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcnj;->u1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "values"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
