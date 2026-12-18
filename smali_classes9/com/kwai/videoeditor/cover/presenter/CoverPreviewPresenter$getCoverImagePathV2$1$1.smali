.class public final Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $originalInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter;",
            "Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$1;->$startTime:J

    iput-object p3, p0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter;

    iput-object p5, p0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$1;->$originalInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    iput-object p6, p0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$1;->$startTime:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cover got, cost time : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverPreviewPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter;->b4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$1;->$originalInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    return-void
.end method
