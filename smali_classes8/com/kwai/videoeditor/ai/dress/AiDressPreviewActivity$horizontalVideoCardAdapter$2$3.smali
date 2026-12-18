.class public final Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Len8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2;->invoke()Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDressPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDressPreviewActivity.kt\ncom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1263:1\n1#2:1264\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->a2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)V
    .locals 4

    const-string v0, "AiDress PreviewActivity"

    const-string/jumbo v1, "onRetry: user triggered retry"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->S()Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;->getAiDressRequestEntity()Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;->getRequestInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getClothingTemplateId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    new-instance v3, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3$onRetry$1;

    invoke-direct {v3, p1, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3$onRetry$1;-><init>(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->c0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_0
    return-void
.end method
