.class public final Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->e(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;Lgt8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lgt8;

.field public final synthetic $resourceGroup:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;


# direct methods
.method public constructor <init>(Lgt8;Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;->$listener:Lgt8;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;->$resourceGroup:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;->invoke(Lcom/kwai/middleware/resourcemanager/cache/type/Result;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/middleware/resourcemanager/cache/type/Result;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadZTRes, result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZTResourceManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const-string v3, "null"

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;->$listener:Lgt8;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;->$resourceGroup:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "get null info"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1, v3, v3}, Lgt8;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->e:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$a;->b(Lcom/kwai/middleware/resourcemanager/cache/type/Result;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    invoke-virtual {v4}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupType()Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;->$resourceGroup:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;->getValue()I

    move-result v6

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_4

    invoke-virtual {v4}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    :cond_6
    if-nez v0, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;->$listener:Lgt8;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;->$resourceGroup:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "not exit group"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1, v3, v3}, Lgt8;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    sget-object p1, Lfij;->e:Lfij;

    const-string v1, "VIDEO_ALGO"

    invoke-virtual {p1, v1, v0}, Lfij;->i(Ljava/lang/String;Lyq9;)Ljava/io/File;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->e:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$a;->a(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;->$listener:Lgt8;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getAbsolutePath(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "0"

    const-string v2, "cache"

    invoke-interface {v0, v1, p1, v2}, Lgt8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->j()Laqd;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1;->$listener:Lgt8;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$downloadZTRes$1$a;-><init>(Lgt8;)V

    invoke-virtual {v1, v0, v2}, Laqd;->q(Lyq9;Lgt8;)Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->l(Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;)V

    return-void
.end method
