.class public final Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$uploadListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$uploadListener$2;->this$0:Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$uploadListener$2;->this$0:Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.component.share.ext.EditorUploadVideoFragment.UploadVideoEventListener"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$uploadListener$2;->this$0:Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$uploadListener$2;->this$0:Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$uploadListener$2;->this$0:Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$uploadListener$2;->this$0:Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$uploadListener$2;->this$0:Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$uploadListener$2;->invoke()Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;

    move-result-object v0

    return-object v0
.end method
