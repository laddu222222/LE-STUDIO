.class public final Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->K(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V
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
.field public final synthetic $shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

.field public final synthetic $shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

.field public final synthetic $shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;->invoke(Ljava/util/List;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getTopics()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getTopics()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p1, v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->i(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Ljava/util/List;)V

    return-void
.end method
