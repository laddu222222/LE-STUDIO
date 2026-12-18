.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$getTemplateMaterialCategoryList$templateCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;->c4(Lcom/kwai/videoeditor/vega/manager/templateconsume/b;)Ljava/util/List;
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
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$getTemplateMaterialCategoryList$templateCategory$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$getTemplateMaterialCategoryList$templateCategory$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$getTemplateMaterialCategoryList$templateCategory$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$getTemplateMaterialCategoryList$templateCategory$1;->INSTANCE:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$getTemplateMaterialCategoryList$templateCategory$1;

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
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$getTemplateMaterialCategoryList$templateCategory$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
