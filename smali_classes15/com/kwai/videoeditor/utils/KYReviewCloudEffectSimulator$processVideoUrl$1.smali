.class public final Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;->w(Landroid/content/Context;Ljava/lang/String;IILcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/t;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $currentCount:I

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $mockData:Lcom/kwai/videoeditor/utils/t;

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

.field public final synthetic $totalCount:I

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/t;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/utils/t;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$currentCount:I

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$mockData:Lcom/kwai/videoeditor/utils/t;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$url:Ljava/lang/String;

    iput p7, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$totalCount:I

    iput-object p8, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$onSelectItemChange:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u89c6\u9891["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$currentCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]\u4e0b\u8f7d\u5b8c\u6210\uff0c\u8def\u5f84: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KYReviewCloudEffectSimulator"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$currentCount:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$context:Landroid/content/Context;

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    move-object v2, p1

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$mockData:Lcom/kwai/videoeditor/utils/t;

    const-string v5, "1003"

    const-string v6, "\u89c6\u9891\u7d20\u6750\u4e0b\u8f7d\u5931\u8d25"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;->b(Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/t;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5f00\u59cb\u4fdd\u5b58\u89c6\u9891["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$currentCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]\u5230\u76f8\u518c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$url:Ljava/lang/String;

    iget v7, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$currentCount:I

    iget v8, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$totalCount:I

    iget-object v9, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v10, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$mockData:Lcom/kwai/videoeditor/utils/t;

    iget-object v11, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$processVideoUrl$1;->$onSelectItemChange:Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;->f(Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/t;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_2
    return-void
.end method
