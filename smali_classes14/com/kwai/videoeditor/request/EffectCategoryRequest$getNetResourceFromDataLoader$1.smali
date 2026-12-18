.class public final Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResourceFromDataLoader$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/request/EffectCategoryRequest;->n(ILjava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/request/EffectCategoryPaging;",
        ">;",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $defaultPageSize:I

.field public final synthetic $topResId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/request/EffectCategoryRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/request/EffectCategoryRequest;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResourceFromDataLoader$1;->this$0:Lcom/kwai/videoeditor/request/EffectCategoryRequest;

    iput p2, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResourceFromDataLoader$1;->$defaultPageSize:I

    iput-object p3, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResourceFromDataLoader$1;->$topResId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResourceFromDataLoader$1;->invoke(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/EffectCategoryPaging;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResourceFromDataLoader$1;->this$0:Lcom/kwai/videoeditor/request/EffectCategoryRequest;

    iget v1, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResourceFromDataLoader$1;->$defaultPageSize:I

    iget-object v2, p0, Lcom/kwai/videoeditor/request/EffectCategoryRequest$getNetResourceFromDataLoader$1;->$topResId:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;->w(Ljava/util/List;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
