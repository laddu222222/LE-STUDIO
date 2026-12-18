.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1;->invoke(Lw6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.menupresenter.MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1"
    f = "MenuClickDilaogProcessor.kt"
    i = {}
    l = {
        0x35c,
        0x361
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callerContext:[Ljava/lang/Object;

.field public final synthetic $context:Lw6e;

.field public final synthetic $extraInfo:Lkw5;

.field public final synthetic $type:Lcom/kwai/videoeditor/models/states/EditorDialogType;

.field public label:I


# direct methods
.method public constructor <init>(Lw6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6e;",
            "[",
            "Ljava/lang/Object;",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            "Lkw5;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$context:Lw6e;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$callerContext:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$type:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$extraInfo:Lkw5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$context:Lw6e;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$callerContext:[Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$type:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$extraInfo:Lkw5;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;-><init>(Lw6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->label:I

    const-string v2, "VideoProjectUtil"

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v5, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$context:Lw6e;

    invoke-virtual {p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_lipSync_login_tip:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    const-string p1, "getString(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_lip_sync:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->label:I

    move-object v11, p0

    invoke-static/range {v5 .. v13}, Lcom/kwai/account/util/KyAccountUtils;->c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "isLogged is false and user cancel login"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$context:Lw6e;

    invoke-virtual {v1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->h(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "user unAgree proto"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object v5, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$context:Lw6e;

    invoke-virtual {p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$callerContext:[Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$context:Lw6e;

    invoke-virtual {p1}, Lw6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$type:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$extraInfo:Lkw5;

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiLipSyncDialogHandler$1$1;->$context:Lw6e;

    invoke-virtual {v0}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v4, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
