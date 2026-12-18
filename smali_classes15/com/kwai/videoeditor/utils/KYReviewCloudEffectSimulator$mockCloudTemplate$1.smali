.class public final Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;->t(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Exception;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $effectIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $onSelectItemChange:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$effectIds:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$onSelectItemChange:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->invoke(Ljava/lang/Exception;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Exception;)V
    .locals 8

    const-string v0, "KYReviewCloudEffectSimulator"

    if-eqz p1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u83b7\u53d6\u8fdc\u7a0b\u6570\u636e\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance v5, Lcom/kwai/videoeditor/utils/t;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$effectIds:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasCloudEffectFeature()Z

    move-result v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    invoke-direct {v5, v0, v1, v6, v7}, Lcom/kwai/videoeditor/utils/t;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7d20\u6750\u83b7\u53d6\u5931\u8d25: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "1000"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;->b(Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/t;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "\u8fdc\u7a0b\u6570\u636e\u83b7\u53d6\u6210\u529f\uff0c\u5f00\u59cb\u63d0\u53d6\u6a21\u677f\u6570\u636e..."

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;->a(Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/videoeditor/utils/t;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6a21\u677f\u6570\u636e\u63d0\u53d6\u5b8c\u6210\uff0c\u7d20\u6750\u6570\u91cf: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/t;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$mockCloudTemplate$1;->$onSelectItemChange:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;->c(Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/utils/t;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
