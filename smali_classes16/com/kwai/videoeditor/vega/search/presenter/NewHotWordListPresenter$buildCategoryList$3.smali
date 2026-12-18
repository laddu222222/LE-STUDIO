.class public final Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$buildCategoryList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->b4()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$buildCategoryList$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$buildCategoryList$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$buildCategoryList$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$buildCategoryList$3;->INSTANCE:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$buildCategoryList$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_hot_word_list_first_new:I

    sget v2, Lcom/kwai/videoeditor/R$layout;->item_hot_word_list_new:I

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_hot_word_list:I

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;-><init>(I)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$buildCategoryList$3;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
