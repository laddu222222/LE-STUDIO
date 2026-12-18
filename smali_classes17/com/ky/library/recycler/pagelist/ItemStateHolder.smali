.class public abstract Lcom/ky/library/recycler/pagelist/ItemStateHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ky/library/recycler/pagelist/ItemStateHolder$StateLiveData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "State:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nItemStateHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ItemStateHolder.kt\ncom/ky/library/recycler/pagelist/ItemStateHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n774#2:92\n865#2,2:93\n1863#2,2:95\n1863#2,2:97\n*S KotlinDebug\n*F\n+ 1 ItemStateHolder.kt\ncom/ky/library/recycler/pagelist/ItemStateHolder\n*L\n21#1:92\n21#1:93,2\n21#1:95,2\n29#1:97,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TKey;TState;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ldk6;",
            "Lcom/ky/library/recycler/pagelist/ItemStateHolder$StateLiveData<",
            "TKey;TState;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ky/library/recycler/pagelist/ItemStateHolder;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ky/library/recycler/pagelist/ItemStateHolder;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic a(Lcom/ky/library/recycler/pagelist/ItemStateHolder;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/ky/library/recycler/pagelist/ItemStateHolder;->b:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ItemStateHolder;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ItemStateHolder;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ky/library/recycler/pagelist/ItemStateHolder$StateLiveData;

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ItemStateHolder$StateLiveData;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ItemStateHolder;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
