.class public final Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/request/EffectCategoryRequest;->w(Ljava/util/List;ILjava/lang/String;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectCategoryRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectCategoryRequest.kt\ncom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,142:1\n1#2:143\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cateData:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $category:Lcom/kwai/videoeditor/request/EffectCategoryPaging;

.field public final synthetic $pagingSource:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/request/EffectListPagingSource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $topResId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/request/EffectCategoryRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/request/EffectCategoryRequest;Lcom/kwai/videoeditor/request/EffectCategoryPaging;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/request/EffectCategoryRequest;",
            "Lcom/kwai/videoeditor/request/EffectCategoryPaging;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/request/EffectListPagingSource;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;->this$0:Lcom/kwai/videoeditor/request/EffectCategoryRequest;

    iput-object p2, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;->$category:Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    iput-object p3, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;->$topResId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;->$cateData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;->$pagingSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;->this$0:Lcom/kwai/videoeditor/request/EffectCategoryRequest;

    iget-object v1, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;->$category:Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    iget-object v2, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;->$topResId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;->s(Lcom/kwai/videoeditor/request/EffectCategoryPaging;Ljava/lang/String;)Lcom/kwai/videoeditor/request/EffectListPagingSource;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;->$cateData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;->this$0:Lcom/kwai/videoeditor/request/EffectCategoryRequest;

    iget-object v3, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;->$pagingSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1, v0}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;->u(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;Lcom/kwai/videoeditor/request/EffectListPagingSource;)V

    goto :goto_0

    :cond_0
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/request/EffectCategoryRequest$transToCategoryList$list$1$pager$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
