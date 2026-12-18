.class public final Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;
.super Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;


# instance fields
.field public final data:Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;-><init>(I)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->data:Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->data:Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    return-object v0
.end method
