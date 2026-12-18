.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1;->invoke(Lw6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.menupresenter.MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1"
    f = "MenuClickDilaogProcessor.kt"
    i = {}
    l = {
        0x372,
        0x377
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Lw6e;

.field public label:I


# direct methods
.method public constructor <init>(Lw6e;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6e;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;->$context:Lw6e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;->$context:Lw6e;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;-><init>(Lw6e;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;->label:I

    const-string v2, "VideoProjectUtil"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;->$context:Lw6e;

    invoke-virtual {p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v12, 0x16

    const/4 v13, 0x0

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;->label:I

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

    const-string p1, "aiMusic: isLogged is false and user cancel login"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;->$context:Lw6e;

    invoke-virtual {v1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiMusicDialogHandler$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->f(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "aiMusic: user unAgree proto"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/models/utils/EditorHolder;->INSTANCE:Lcom/kwai/videoeditor/models/utils/EditorHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/utils/EditorHolder;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v5

    goto :goto_2

    :cond_7
    move-wide v5, v1

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/utils/EditorHolder;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v1

    :cond_8
    sub-double/2addr v1, v5

    sget-object v5, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "kwaiying://krn_dialog?bundleId=KyAiPopup&componentName=AiMusicPop&enableKeyboardListening=1&enableAdjustNothing=0&initialDuration="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcom/kwai/krn/container/KrnContainerHelper;->m0(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v6, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v6}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    const/16 v0, 0xc

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setCornerRadius(I)V

    invoke-virtual {v6, v4}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setEnableDismiss(Z)V

    invoke-virtual {v6, p1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setBackgroundColor(I)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-string v9, "AiMusicPop"

    invoke-static/range {v5 .. v12}, Lcom/kwai/krn/container/KrnContainerHelper;->a0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Lcom/kuaishou/krn/model/LaunchModel;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
