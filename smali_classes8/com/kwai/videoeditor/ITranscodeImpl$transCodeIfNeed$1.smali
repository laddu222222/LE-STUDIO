.class public final Lcom/kwai/videoeditor/ITranscodeImpl$transCodeIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ITranscodeImpl;->transCodeIfNeed(Landroid/app/Activity;Ljava/util/List;ZILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ITranscodeImpl$transCodeIfNeed$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $isNeedFinishActivity:Z

.field public final synthetic $onFinish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/ITranscodeImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ITranscodeImpl;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ITranscodeImpl;",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ITranscodeImpl$transCodeIfNeed$1;->this$0:Lcom/kwai/videoeditor/ITranscodeImpl;

    iput-object p2, p0, Lcom/kwai/videoeditor/ITranscodeImpl$transCodeIfNeed$1;->$activity:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/ITranscodeImpl$transCodeIfNeed$1;->$isNeedFinishActivity:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/ITranscodeImpl$transCodeIfNeed$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ITranscodeImpl$transCodeIfNeed$1;->invoke(Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pickList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ITranscodeImpl$transCodeIfNeed$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "ITranscodeImpl"

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    const-string/jumbo p1, "result Cancel"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "result FINISHED_WITH_ERROR"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "result FINISHED"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/GotoVideoEditPage;->a:Lcom/kwai/videoeditor/utils/GotoVideoEditPage;

    invoke-virtual {v0, p2, p1}, Lcom/kwai/videoeditor/utils/GotoVideoEditPage;->a(Ljava/util/List;Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;)Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ITranscodeImpl$transCodeIfNeed$1;->this$0:Lcom/kwai/videoeditor/ITranscodeImpl;

    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$transCodeIfNeed$1;->$activity:Landroid/app/Activity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/ITranscodeImpl$transCodeIfNeed$1;->$isNeedFinishActivity:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/ITranscodeImpl$transCodeIfNeed$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/kwai/videoeditor/ITranscodeImpl;->pipTransCodeSuccess(Landroid/app/Activity;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
