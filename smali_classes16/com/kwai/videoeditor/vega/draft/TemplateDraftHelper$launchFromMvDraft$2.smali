.class public final Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->m(Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.draft.TemplateDraftHelper$launchFromMvDraft$2"
    f = "TemplateDraftHelper.kt"
    i = {}
    l = {
        0x15b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $index:I

.field public final synthetic $isSelected:Z

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;ZILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "ZI",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$isSelected:Z

    iput p6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$index:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$isSelected:Z

    iget v6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$index:I

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;-><init>(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;ZILg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput v2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->h(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v10, p1

    check-cast v10, Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "draft template id is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isGameTemplate:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isGameTemplate()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOldDraft:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getOriginFiles()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TemplateDraftHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljwm;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-direct {p1, v0, v10}, Ljwm;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lnum;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$a;-><init>(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$isSelected:Z

    iget v8, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$index:I

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object v3, p1

    move-object v11, v0

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Landroidx/appcompat/app/AppCompatActivity;ZILcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->w(Lpum;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
