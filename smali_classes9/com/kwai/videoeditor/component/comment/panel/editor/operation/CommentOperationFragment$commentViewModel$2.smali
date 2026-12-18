.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$commentViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;-><init>(Lmk3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$commentViewModel$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$commentViewModel$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$commentViewModel$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->C0()Lmk3;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/component/comment/utils/CommentExtKt;->b(Landroidx/fragment/app/FragmentActivity;Lmk3;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$commentViewModel$2;->invoke()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    return-object v0
.end method
