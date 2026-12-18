.class public final Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $projectId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $uuid:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;->$uuid:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;->$projectId:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;)V
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v1

    const-string v2, "/rest/n/kmovie/app/draft/data/upload"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->H0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getFileKey()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;->$uuid:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;->$projectId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getHttpEndpointList()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getEndpointList()Ljava/util/List;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-direct {v11, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5$1;-><init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->P0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$startUploadTask$5;->this$0:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    const v2, 0x7f120ac6

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "result code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadUserMaterial result failed. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaterialUploadDialogFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, "/rest/n/kmovie/app/draft/data/upload"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    return-void
.end method
