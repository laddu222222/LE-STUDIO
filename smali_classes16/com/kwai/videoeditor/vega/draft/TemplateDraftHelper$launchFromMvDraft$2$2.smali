.class public final Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lpum;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateDraftHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateDraftHelper.kt\ncom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,430:1\n46#2,4:431\n*S KotlinDebug\n*F\n+ 1 TemplateDraftHelper.kt\ncom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2\n*L\n386#1:431,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

.field public final synthetic c:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic g:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic h:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Landroidx/appcompat/app/AppCompatActivity;ZILcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->b:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->c:Landroidx/appcompat/app/AppCompatActivity;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->d:Z

    iput p5, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->e:I

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->h:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
    .locals 0

    invoke-static {p0, p1}, Lpum$a;->a(Lpum;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V

    return-void
.end method

.method public E0(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V
    .locals 1

    const-string v0, "groupTemplateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V
    .locals 12

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->b:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->d(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$a;-><init>(Ld44$a;)V

    const/4 v3, 0x0

    new-instance v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->c:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->d:Z

    iget v8, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->e:I

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v10, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v11, 0x0

    move-object v4, v0

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2$onProcessComplete$2;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Landroidx/appcompat/app/AppCompatActivity;ZILcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 1

    const-string v0, "progressState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V
    .locals 9

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "launchFromMvDraft onProcessFailed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateDraftHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->h:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->c:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2$2;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance v8, Lqk6;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v8}, Lcom/kwai/videoeditor/vega/widgets/dialog/b;->b(Ln89;Lqk6;)V

    :goto_0
    return-void
.end method
