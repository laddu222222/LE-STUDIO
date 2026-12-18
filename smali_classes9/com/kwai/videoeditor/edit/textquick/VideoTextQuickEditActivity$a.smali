.class public final Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;->t1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$postDelayed$runnable$1\n+ 2 VideoTextQuickEditActivity.kt\ncom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity\n*L\n1#1,411:1\n253#2,4:412\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity$a;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity$a;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;->X0(Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;)Luu5;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "callerContext"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Luu5;->r()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T0(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity$a;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;->X0(Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;)Luu5;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Luu5;->r()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->J0(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity$a;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;->X0(Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;)Luu5;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Luu5;->r()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->I0(Z)V

    return-void
.end method
