.class public final Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$medias$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFileUploadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileUploadTask.kt\ncom/kwai/videoeditor/aicut/task/file/FileUploadTask$medias$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,127:1\n1863#2,2:128\n*S KotlinDebug\n*F\n+ 1 FileUploadTask.kt\ncom/kwai/videoeditor/aicut/task/file/FileUploadTask$medias$2\n*L\n36#1:128,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$medias$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$medias$2;->invoke()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$medias$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    invoke-virtual {v0}, Lor5;->o()Lor5;

    move-result-object v0

    instance-of v1, v0, Lq87;

    if-eqz v1, :cond_0

    check-cast v0, Lq87;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lq87;->d()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$medias$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->x(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    return-object v0
.end method
