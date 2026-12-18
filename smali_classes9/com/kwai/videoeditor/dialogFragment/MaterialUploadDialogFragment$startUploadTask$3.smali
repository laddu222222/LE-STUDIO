.class public final Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$3;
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
        "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$3;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$3;->invoke(Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$3;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->I0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "progress_text"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "2/3 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$3;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    const v2, 0x7f1222e2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
