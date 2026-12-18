.class public final Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/record/RecordDialog;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.record.RecordDialog$initListener$2"
    f = "RecordDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/record/RecordDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/record/RecordDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/record/RecordDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;Lg24;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->invoke(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->Z$0:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/record/RecordDialog;->j1(Lcom/kwai/videoeditor/record/RecordDialog;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommonRecordDialog"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_pause:I

    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    sget-object p1, Ldr7;->h:Ldr7$a;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->auido_wave_new:I

    invoke-virtual {p1, v3}, Ldr7$a;->a(I)Lhnc;

    move-result-object p1

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Lhnc;->j(Z)Lhnc;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    iget-object v5, v1, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->n:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string p1, "imageWave"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->h1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;->g()V

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->h1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2$1;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    new-instance v2, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2$2;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p1, p1, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_play:I

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->n:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$2;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->h1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/a;->f()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
