.class public final Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpum;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/AiMvDraftHelper;->c(Landroidx/appcompat/app/AppCompatActivity;ILcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiMvDraftHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiMvDraftHelper.kt\ncom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,256:1\n46#2,4:257\n*S KotlinDebug\n*F\n+ 1 AiMvDraftHelper.kt\ncom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1\n*L\n222#1:257,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/utils/AiMvDraftHelper$a;

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/videoeditor/vega/model/TemplateData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/utils/AiMvDraftHelper$a;ILcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/utils/AiMvDraftHelper$a;",
            "I",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->c:Lcom/kwai/videoeditor/utils/AiMvDraftHelper$a;

    iput p4, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->d:I

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
    .locals 12

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lpum$a;->a(Lpum;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgressCompleteV2 onProcessComplete mvDraftId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiMvDraftHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftTitles()Ljava/util/List;

    move-result-object v0

    sget-object v2, Ljl5;->a:Ljl5;

    invoke-virtual {v2, v0, v5}, Ljl5;->c(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setTitle(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setModifyTime(J)V

    const-string v0, ""

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setExportUrl(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onProgressCompleteV2 mvDraft: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v10, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$a;

    invoke-direct {v10, v2, v1}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$a;-><init>(Ld44$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v1, 0x0

    new-instance v11, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    iget v7, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->d:I

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v9, 0x0

    move-object v2, v11

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;ILcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    move-object v6, v0

    move-object v7, v10

    move-object v8, v1

    move-object v9, v11

    move v10, p1

    move-object v11, v2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public E0(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V
    .locals 1

    const-string v0, "groupTemplateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V
    .locals 1

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AiMvDraftHelper"

    const-string v0, "createAndOpenMvDraft onProcessComplete"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 1

    const-string v0, "progressState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 9

    const-string v0, "AiMvDraftHelper"

    const-string v1, "createAndOpenMvDraft onProcessStart"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    sget v4, Lcom/kwai/videoeditor/R$string;->materials_recoginzing:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->c:Lcom/kwai/videoeditor/utils/AiMvDraftHelper$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_1
    return-void
.end method

.method public m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V
    .locals 4

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createAndOpenMvDraft onProcessFailed errorInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiMvDraftHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->failed:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    sget v3, Lcom/kwai/videoeditor/R$string;->main_create_rename_dialog_sure:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Z0(IZLjava/lang/String;)V

    :cond_0
    return-void
.end method
