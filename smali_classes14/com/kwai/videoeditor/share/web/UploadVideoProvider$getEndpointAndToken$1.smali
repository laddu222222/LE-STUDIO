.class public final Lcom/kwai/videoeditor/share/web/UploadVideoProvider$getEndpointAndToken$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/share/web/UploadTokenEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$getEndpointAndToken$1;->this$0:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/share/web/UploadTokenEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$getEndpointAndToken$1;->invoke(Lcom/kwai/videoeditor/share/web/UploadTokenEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/share/web/UploadTokenEntity;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MiniProgram getEndpointAndToken SUCCESS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/web/UploadTokenEntity;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadVideoProvider"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$getEndpointAndToken$1;->this$0:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    invoke-static {v0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->e(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->g(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;Ljava/lang/Object;)V

    return-void
.end method
