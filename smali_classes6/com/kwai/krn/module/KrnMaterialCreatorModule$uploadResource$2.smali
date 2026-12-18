.class public final Lcom/kwai/krn/module/KrnMaterialCreatorModule$uploadResource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCreatorModule;->uploadResource(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "La6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnMaterialCreatorModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnMaterialCreatorModule.kt\ncom/kwai/krn/module/KrnMaterialCreatorModule$uploadResource$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,686:1\n1557#2:687\n1628#2,3:688\n*S KotlinDebug\n*F\n+ 1 KrnMaterialCreatorModule.kt\ncom/kwai/krn/module/KrnMaterialCreatorModule$uploadResource$2\n*L\n601#1:687\n601#1:688,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$uploadResource$2;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La6i;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$uploadResource$2;->invoke(La6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(La6i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity;->v:Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$uploadResource$2;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, La6i;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v5, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->VIDEO:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const/16 v3, 0x33

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion;->b(Landroid/app/Activity;Ljava/util/List;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;I)V

    return-void
.end method
