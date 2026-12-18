.class public final Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/ui/dialog/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ui.dialog.MusicClipDialog$initListener$1"
    f = "MusicClipDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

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

    new-instance v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/ui/dialog/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/dialog/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/dialog/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->invoke(Lcom/kwai/videoeditor/ui/dialog/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/ui/dialog/a;

    sget-object v0, Lcom/kwai/videoeditor/ui/dialog/a$a;->a:Lcom/kwai/videoeditor/ui/dialog/a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->Z0(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->j()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->a1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_bofang24:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/ui/dialog/a$b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->Z0(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object v0

    check-cast p1, Lcom/kwai/videoeditor/ui/dialog/a$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/dialog/a$b;->b()D

    move-result-wide v3

    const/16 p1, 0x3e8

    int-to-double v5, p1

    mul-double/2addr v3, v5

    double-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->l(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->Z0(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->v()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->a1(Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;)Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lcom/kwai/videoeditor/music/databinding/DialogMusicClipBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_pause:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
