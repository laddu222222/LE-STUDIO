.class public final Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFlowableCategory;
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;


# instance fields
.field public categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public categoryImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public categoryName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dataFlow:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public defaultSelectItemIndex:I

.field public displayType:I

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public materialPageConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pageLayout:I

.field public final pagePresenter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resType:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pagePresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->pageLayout:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->pagePresenter:Lkotlin/jvm/functions/Function0;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->categoryId:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->categoryName:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->list:Ljava/util/List;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->materialPageConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->defaultSelectItemIndex:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->dataFlow:Lhi7;

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->resType:I

    return-void
.end method

.method public static synthetic getList$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5728\u6d41\u5f0f\u5217\u8868\u4e2d\u4f7f\u7528dataFlow\u4ee3\u66fflist"
    .end annotation

    return-void
.end method

.method public static synthetic getResType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->categoryImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public getDataFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->dataFlow:Lhi7;

    return-object v0
.end method

.method public getDefaultSelectItemIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->defaultSelectItemIndex:I

    return v0
.end method

.method public getDisplayType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->displayType:I

    return v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->list:Ljava/util/List;

    return-object v0
.end method

.method public getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->materialPageConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public getPageLayout()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->pageLayout:I

    return v0
.end method

.method public getPagePresenter()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->pagePresenter:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getResType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->resType:I

    return v0
.end method

.method public setCategoryId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public setCategoryImageUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->categoryImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setCategoryName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public setDataFlow(Lhi7;)V
    .locals 1
    .param p1    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->dataFlow:Lhi7;

    return-void
.end method

.method public setDefaultSelectItemIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->defaultSelectItemIndex:I

    return-void
.end method

.method public setDisplayType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->displayType:I

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->list:Ljava/util/List;

    return-void
.end method

.method public setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->materialPageConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method

.method public setResType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->resType:I

    return-void
.end method
