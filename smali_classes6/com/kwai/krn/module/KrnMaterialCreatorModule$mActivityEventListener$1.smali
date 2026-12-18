.class public final Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/ActivityEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCreatorModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnMaterialCreatorModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnMaterialCreatorModule.kt\ncom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,686:1\n808#2,11:687\n774#2:698\n865#2,2:699\n1557#2:701\n1628#2,3:702\n*S KotlinDebug\n*F\n+ 1 KrnMaterialCreatorModule.kt\ncom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1\n*L\n480#1:687,11\n482#1:698\n482#1:699,2\n483#1:701\n483#1:702,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KrnMaterialCreatorModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KrnMaterialCreatorModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1;->a:Lcom/kwai/krn/module/KrnMaterialCreatorModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 5

    const-string v0, "KYMaterialCreator"

    if-nez p1, :cond_0

    const-string p1, "activity instance is null! abort onActivityResult()"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x32

    const-string v2, "path: "

    const/16 v3, 0x33

    const/4 v4, -0x1

    if-ne p2, v1, :cond_1

    if-ne p3, v4, :cond_1

    sget-object p2, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    invoke-virtual {p2, p4, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->j(Landroid/content/Intent;Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity;->v:Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion;

    sget-object p4, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-virtual {p3, p1, p2, p4, v3}, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion;->b(Landroid/app/Activity;Ljava/util/List;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;I)V

    goto/16 :goto_6

    :cond_1
    const/16 v1, 0x34

    if-ne p2, v1, :cond_2

    if-ne p3, v4, :cond_2

    sget-object p2, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    invoke-virtual {p2, p4, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->j(Landroid/content/Intent;Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity;->v:Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion;

    sget-object p4, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-virtual {p3, p1, p2, p4, v3}, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion;->b(Landroid/app/Activity;Ljava/util/List;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;I)V

    goto/16 :goto_6

    :cond_2
    const/16 v0, 0x31

    const/4 v1, 0x0

    if-ne p2, v0, :cond_b

    if-ne p3, v4, :cond_b

    if-eqz p4, :cond_3

    const-string p2, "music"

    invoke-virtual {p4, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v1

    :goto_0
    instance-of p3, p2, Ljava/util/List;

    if-eqz p3, :cond_4

    move-object v1, p2

    check-cast v1, Ljava/util/List;

    :cond_4
    if-eqz v1, :cond_e

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    instance-of v0, p4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v0, :cond_5

    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p3, p4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, v1, p4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object p3, Lcom/kwai/videoeditor/materialCreator/util/a;->a:Lcom/kwai/videoeditor/materialCreator/util/a;

    new-instance p4, Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1$onActivityResult$1$1;

    invoke-direct {p4, p2, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1$onActivityResult$1$1;-><init>(Ljava/util/List;Landroid/app/Activity;)V

    invoke-virtual {p3, p2, p4}, Lcom/kwai/videoeditor/materialCreator/util/a;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_b
    if-ne p2, v3, :cond_e

    if-ne p3, v4, :cond_e

    if-eqz p4, :cond_c

    const-string p1, "result_data"

    invoke-virtual {p4, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_5

    :cond_c
    move-object p1, v1

    :goto_5
    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_d

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    :cond_d
    new-instance p1, Lcom/kwai/videoeditor/materialCreator/model/UploadDataBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lcom/kwai/videoeditor/materialCreator/model/UploadDataBean;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1;->a:Lcom/kwai/krn/module/KrnMaterialCreatorModule;

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "kMaterialCreatorUploadResource"

    invoke-static {p2, p3, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->access$sendEvent(Lcom/kwai/krn/module/KrnMaterialCreatorModule;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    :goto_6
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method
