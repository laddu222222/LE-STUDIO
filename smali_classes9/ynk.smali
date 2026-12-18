.class public final Lynk;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareUtils.kt\ncom/kwai/videoeditor/export/publish/utils/ShareUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,37:1\n1863#2,2:38\n1863#2,2:40\n*S KotlinDebug\n*F\n+ 1 ShareUtils.kt\ncom/kwai/videoeditor/export/publish/utils/ShareUtils\n*L\n21#1:38,2\n26#1:40,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lynk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lynk;

    invoke-direct {v0}, Lynk;-><init>()V

    sput-object v0, Lynk;->a:Lynk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;)Lcom/kwai/videoeditor/share/core/model/ShareStarTask;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->setTaskId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->setTaskName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->setTaskType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getRealTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->setRealTaskId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getSubtype()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->setSubtype(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getOriginParam()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->setOriginParam(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTopics()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->setTopics(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getAtFriends()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/core/ExportComponent$FriendInfo;

    new-instance v3, Lcom/kwai/videoeditor/share/core/model/FriendInfo;

    invoke-direct {v3}, Lcom/kwai/videoeditor/share/core/model/FriendInfo;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$FriendInfo;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/share/core/model/FriendInfo;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$FriendInfo;->getUserName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/share/core/model/FriendInfo;->setUserName(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->setAtFriends(Ljava/util/List;)V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
