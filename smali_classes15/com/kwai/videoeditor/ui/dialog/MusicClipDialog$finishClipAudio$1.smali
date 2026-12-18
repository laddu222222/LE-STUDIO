.class public final Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->h1()V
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
    c = "com.kwai.videoeditor.ui.dialog.MusicClipDialog$finishClipAudio$1"
    f = "MusicClipDialog.kt"
    i = {}
    l = {
        0xd2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Landroidx/fragment/app/FragmentActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Landroidx/fragment/app/FragmentActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->label:I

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

    new-instance v4, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->c1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)D

    move-result-wide v5

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->b1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)D

    move-result-wide v7

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->c1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;-><init>(DD)V

    sget-object v1, Lcom/kwai/videoeditor/utils/AudioUtils;->a:Lcom/kwai/videoeditor/utils/AudioUtils;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {v3}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->e1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lbre;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "param"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v3}, Lbre;->a()Ljava/lang/String;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->audio_cutting:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$string;->audio_cut_failed:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->label:I

    move-object v2, p1

    move-object v6, v7

    move v7, v8

    move-object v8, p0

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/utils/AudioUtils;->b(Lcom/kwai/videoeditor/utils/AudioUtils;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;Ljava/lang/String;Ljava/lang/String;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "finishClipAudio "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicClipDialog"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->d1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v6, Lcom/kwai/videoeditor/ui/dialog/b$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->c1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)D

    move-result-wide v2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->b1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)D

    move-result-wide v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/ui/dialog/b$b;-><init>(Ljava/lang/String;DD)V

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$finishClipAudio$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
