.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/imageinspector/net/param/CheckImageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRnMaterialPickHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,2496:1\n535#2:2497\n520#2,6:2498\n*S KotlinDebug\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1\n*L\n2185#1:2497\n2185#1:2498,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $tokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $uploadInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

.field public final synthetic this$1:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;->$tokens:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;->this$1:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;->$uploadInfoList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/imageinspector/net/param/CheckImageResult;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;->invoke(Lcom/kwai/imageinspector/net/param/CheckImageResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/imageinspector/net/param/CheckImageResult;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/imageinspector/net/param/CheckImageResult;->getData()Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;->$tokens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->p(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_2
    const-wide/16 v0, 0x3c

    new-instance p1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1$2;

    iget-object v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;->this$1:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;

    iget-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;->$uploadInfoList:Ljava/util/List;

    invoke-direct {p1, v2, v3}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1$2;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;Ljava/util/List;)V

    invoke-static {v0, v1, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;->this$1:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;

    invoke-static {p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->d(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;)V

    :goto_1
    return-void
.end method
