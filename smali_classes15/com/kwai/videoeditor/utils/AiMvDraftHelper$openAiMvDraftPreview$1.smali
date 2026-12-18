.class public final Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/AiMvDraftHelper;->d(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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


# instance fields
.field public final synthetic $context:Landroid/app/Activity;

.field public final synthetic $currentVersion:I

.field public final synthetic $fileUrlArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $taskId:Ljava/lang/Integer;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $templateVersion:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Integer;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Integer;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$context:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$taskId:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$templateVersion:Ljava/lang/Integer;

    iput p5, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$currentVersion:I

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$fileUrlArray:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$context:Landroid/app/Activity;

    instance-of v0, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$taskId:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$templateVersion:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$currentVersion:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$context:Landroid/app/Activity;

    new-instance v4, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$taskId:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->$fileUrlArray:Ljava/util/ArrayList;

    invoke-direct {v4, v3, v0, v1, v5}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    const/16 v5, 0x7c

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    sget v0, Lcom/kwai/videoeditor/R$string;->please_update:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    sget v0, Lcom/kwai/videoeditor/R$string;->failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method
