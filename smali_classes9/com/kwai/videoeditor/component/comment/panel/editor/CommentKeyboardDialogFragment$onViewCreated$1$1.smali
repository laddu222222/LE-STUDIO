.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ly71;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$1$1;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "nickname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$1$1;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->m1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Z)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$1$1;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$1$1$onAtSelected$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$1$1;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v4, p1

    move-object v5, p2

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$onViewCreated$1$1$onAtSelected$1;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    invoke-virtual {v1, v8}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
