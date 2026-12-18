.class public final Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$2;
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
.field public final synthetic $currTimeStamp:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$2;->$currTimeStamp:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$2;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$2;->invoke(Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/draft_data/package/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$2;->$currTimeStamp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$2;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->N0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$2;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->M0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$2;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->F0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V

    :cond_0
    return-void
.end method
