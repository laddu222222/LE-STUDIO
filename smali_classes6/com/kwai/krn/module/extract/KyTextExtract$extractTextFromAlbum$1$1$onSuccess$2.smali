.class public final Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $isLightTheme:Z

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/krn/module/extract/KyTextExtract;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$2;->this$0:Lcom/kwai/krn/module/extract/KyTextExtract;

    iput-object p2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$2;->$taskId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$2;->$isLightTheme:Z

    iput-object p4, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$2;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$2;->this$0:Lcom/kwai/krn/module/extract/KyTextExtract;

    iget-object v2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$2;->$taskId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/textLibrary/model/TextSource;->ImageToText:Lcom/kwai/textLibrary/model/TextSource;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/textLibrary/model/TextSource;->VideoToText:Lcom/kwai/textLibrary/model/TextSource;

    :goto_0
    move-object v4, p1

    iget-boolean v5, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$2;->$isLightTheme:Z

    iget-object v6, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$2;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static/range {v1 .. v6}, Lcom/kwai/krn/module/extract/KyTextExtract;->d(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;ZLcom/facebook/react/bridge/Callback;)V

    return-void
.end method
