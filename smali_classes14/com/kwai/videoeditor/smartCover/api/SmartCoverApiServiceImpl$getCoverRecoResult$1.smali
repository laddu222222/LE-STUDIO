.class public final Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiServiceImpl$getCoverRecoResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiServiceImpl;->a(ILjava/lang/String;JLjava/lang/String;Lcy6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartCoverApiServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartCoverApiServiceImpl.kt\ncom/kwai/videoeditor/smartCover/api/SmartCoverApiServiceImpl$getCoverRecoResult$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,57:1\n1#2:58\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lcy6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy6<",
            "Lcom/kwai/video/clipkit/frameextraction/coverreco/FEXCoverRecoResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcy6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy6<",
            "Lcom/kwai/video/clipkit/frameextraction/coverreco/FEXCoverRecoResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiServiceImpl$getCoverRecoResult$1;->$listener:Lcy6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiServiceImpl$getCoverRecoResult$1;->invoke(Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoResponse;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCoverRecoResult success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartCoverApiServiceImpl"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "success"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiServiceImpl$getCoverRecoResult$1;->$listener:Lcy6;

    new-instance v1, Lcom/kwai/video/clipkit/frameextraction/coverreco/FEXCoverRecoResponse;

    invoke-direct {v1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/FEXCoverRecoResponse;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoResponse;->getCoverId()I

    move-result p1

    iput p1, v1, Lcom/kwai/video/clipkit/frameextraction/coverreco/FEXCoverRecoResponse;->index:I

    invoke-interface {v0, v1}, Lcy6;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiServiceImpl$getCoverRecoResult$1;->$listener:Lcy6;

    const/4 v1, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "response.status is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoResponse;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcy6;->onError(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
