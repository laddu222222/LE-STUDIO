.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest$getNetResource$1$1$1$pager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest$getNetResource$1;->invoke(Ljava/lang/String;)Ljava/util/List;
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


# instance fields
.field public final synthetic $category:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;

.field public final synthetic $topResId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest;Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest$getNetResource$1$1$1$pager$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest$getNetResource$1$1$1$pager$1;->$category:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest$getNetResource$1$1$1$pager$1;->$topResId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest$getNetResource$1$1$1$pager$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest$getNetResource$1$1$1$pager$1;->$category:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest$getNetResource$1$1$1$pager$1;->$topResId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest;Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCategoryRequest$getNetResource$1$1$1$pager$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
