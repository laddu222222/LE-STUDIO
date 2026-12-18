.class public final Lcom/kwai/videoeditor/component/share/KrnShare$b;
.super Lba3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/KrnShare;->g(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/KrnShare;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;

.field public final synthetic d:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

.field public final synthetic e:Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/KrnShare;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/share/KrnShare;",
            "Landroid/app/Activity;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;",
            "Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->a:Lcom/kwai/videoeditor/component/share/KrnShare;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->c:Lcom/facebook/react/bridge/Callback;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->d:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iput-object p5, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->e:Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;

    iput p6, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->f:I

    iput-object p7, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->g:Ljava/util/Map;

    invoke-direct {p0}, Lba3;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->a:Lcom/kwai/videoeditor/component/share/KrnShare;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->b:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->c:Lcom/facebook/react/bridge/Callback;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->d:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->e:Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;

    iget v6, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->f:I

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/component/share/KrnShare;->d(Lcom/kwai/videoeditor/component/share/KrnShare;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;I)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->a:Lcom/kwai/videoeditor/component/share/KrnShare;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->b:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->g:Ljava/util/Map;

    const-string v4, "coverLogoResId"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/videoeditor/component/share/KrnShare;->b(Lcom/kwai/videoeditor/component/share/KrnShare;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eq v0, p1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v2

    :cond_2
    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->a:Lcom/kwai/videoeditor/component/share/KrnShare;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->b:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->c:Lcom/facebook/react/bridge/Callback;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->d:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->e:Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;

    iget v6, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->f:I

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/component/share/KrnShare;->d(Lcom/kwai/videoeditor/component/share/KrnShare;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;I)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->e:Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;

    iget-object v1, p1, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;->message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    iput-object v0, v1, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->thumbData:[B

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->d:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->b:Landroid/app/Activity;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->sendReq(Lcom/kwai/opensdk/sdk/model/base/BaseReq;Landroid/app/Activity;)Z

    return-void

    :cond_5
    :goto_0
    const-string p1, "KrnShare"

    const-string v0, "onNewResultImpl activity isFinishing or isDestroyed"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/KrnShare$b;->c:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
