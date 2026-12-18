.class public final Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$6;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$6;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$6;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->G0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$6;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$6;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    const v2, 0x7f120ac6

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "MaterialUploadDialogFragment"

    const-string v1, "Failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
