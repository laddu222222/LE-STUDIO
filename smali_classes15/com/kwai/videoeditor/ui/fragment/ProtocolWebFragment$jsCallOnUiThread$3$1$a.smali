.class public final Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

.field public final synthetic d:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

.field public final synthetic e:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;",
            "Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->c:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->d:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    iput-object p5, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->e:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->c:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->d:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->b:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->e:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->invoke$callSingleResultCallBack$default(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 10

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->c:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->d:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->b:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->e:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->invoke$callSingleResultCallBack$default(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v0, v0

    add-double/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->c:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)Lcom/kwai/videoeditor/widget/KYYodaWebView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "fg_webview"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;->d:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->getProgressCallBack()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
