.class public final Lcom/kwai/videoeditor/report/UserProfileReport$reportUsedApp$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/report/UserProfileReport;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/JsonObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserProfileReport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserProfileReport.kt\ncom/kwai/videoeditor/report/UserProfileReport$reportUsedApp$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,131:1\n1863#2,2:132\n1863#2,2:134\n*S KotlinDebug\n*F\n+ 1 UserProfileReport.kt\ncom/kwai/videoeditor/report/UserProfileReport$reportUsedApp$1\n*L\n50#1:132,2\n60#1:134,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/report/UserProfileReport$reportUsedApp$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/report/UserProfileReport$reportUsedApp$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/report/UserProfileReport$reportUsedApp$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/report/UserProfileReport$reportUsedApp$1;->INSTANCE:Lcom/kwai/videoeditor/report/UserProfileReport$reportUsedApp$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/report/UserProfileReport$reportUsedApp$1;->invoke(Lcom/google/gson/JsonObject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/google/gson/JsonObject;)V
    .locals 10

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/ProfileCollectDirs;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/ProfileCollectDirs;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ProfileCollectDirs;->getResult()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ProfileCollectDirs;->getData()Lcom/kwai/videoeditor/mvpModel/entity/DirList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/DirList;->getAppDir()Lcom/kwai/videoeditor/mvpModel/entity/AppDir;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/AppDir;->getAppDirList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/report/UserProfileReport;->a:Lcom/kwai/videoeditor/report/UserProfileReport;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ProfileCollectDirs;->getData()Lcom/kwai/videoeditor/mvpModel/entity/DirList;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/DirList;->getAppDir()Lcom/kwai/videoeditor/mvpModel/entity/AppDir;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/AppDir;->getTimeRange()J

    move-result-wide v6

    const-wide/32 v8, 0xea60

    mul-long/2addr v6, v8

    invoke-static {v5, v4, v6, v7}, Lcom/kwai/videoeditor/report/UserProfileReport;->e(Lcom/kwai/videoeditor/report/UserProfileReport;Ljava/lang/String;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ProfileCollectDirs;->getData()Lcom/kwai/videoeditor/mvpModel/entity/DirList;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/DirList;->getPhotoList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/PhotoDiscript;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/PhotoDiscript;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/report/UserProfileReport;->a:Lcom/kwai/videoeditor/report/UserProfileReport;

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/report/UserProfileReport;->h(Lcom/kwai/videoeditor/report/UserProfileReport;Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v4, v3, v2}, Lcom/kwai/videoeditor/report/UserProfileReport;->f(Lcom/kwai/videoeditor/report/UserProfileReport;[Ljava/io/File;Lcom/kwai/videoeditor/mvpModel/entity/PhotoDiscript;)Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->size()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "app_list"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "photo_info"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "user_app_visit_record"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
