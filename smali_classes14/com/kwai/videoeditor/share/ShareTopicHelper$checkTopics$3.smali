.class public final Lcom/kwai/videoeditor/share/ShareTopicHelper$checkTopics$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/ShareTopicHelper;->q(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

.field public final synthetic $shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

.field public final synthetic $shareMediaToKwaiSharePageWithSDK:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/share/ShareTopicHelper$checkTopics$3;->$shareMediaToKwaiSharePageWithSDK:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/ShareTopicHelper$checkTopics$3;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iput-object p3, p0, Lcom/kwai/videoeditor/share/ShareTopicHelper$checkTopics$3;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/ShareTopicHelper$checkTopics$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/share/ShareTopicHelper$checkTopics$3;->$shareMediaToKwaiSharePageWithSDK:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/share/ShareTopicHelper;->a:Lcom/kwai/videoeditor/share/ShareTopicHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/ShareTopicHelper$checkTopics$3;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    new-instance v1, Lcom/kwai/videoeditor/share/ShareTopicHelper$checkTopics$3$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/share/ShareTopicHelper$checkTopics$3;->$shareMediaToKwaiSharePageWithSDK:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/videoeditor/share/ShareTopicHelper$checkTopics$3;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/share/ShareTopicHelper$checkTopics$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/share/ShareTopicHelper;->g(Lcom/kwai/videoeditor/share/ShareTopicHelper;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
