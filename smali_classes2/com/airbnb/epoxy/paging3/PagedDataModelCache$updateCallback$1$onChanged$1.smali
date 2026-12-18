.class public final Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;->onChanged(IILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPagedDataModelCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagedDataModelCache.kt\ncom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,216:1\n1863#2,2:217\n*S KotlinDebug\n*F\n+ 1 PagedDataModelCache.kt\ncom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1\n*L\n64#1:217,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $count:I

.field public final synthetic $position:I

.field public final synthetic this$0:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/epoxy/paging3/PagedDataModelCache<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/paging3/PagedDataModelCache<",
            "TT;>;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1;->this$0:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    iput p2, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1;->$position:I

    iput p3, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1;->$count:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1;->this$0:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-static {v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->b(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)V

    iget v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1;->$position:I

    iget v1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1;->$count:I

    add-int/2addr v1, v0

    invoke-static {v0, v1}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1;->this$0:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltu9;

    invoke-virtual {v2}, Ltu9;->nextInt()I

    move-result v2

    invoke-static {v1}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->c(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1;->this$0:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-static {v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->d(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
