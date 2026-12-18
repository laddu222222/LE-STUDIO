.class public final Lcom/kwai/videoeditor/mvpModel/manager/datamanager/SoundChangeDataManager$getSoundChangeData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/datamanager/SoundChangeDataManager;->j(Landroid/content/Context;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeCategoryBean;",
        ">;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSoundChangeDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundChangeDataManager.kt\ncom/kwai/videoeditor/mvpModel/manager/datamanager/SoundChangeDataManager$getSoundChangeData$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,104:1\n1863#2:105\n1863#2,2:106\n1864#2:108\n*S KotlinDebug\n*F\n+ 1 SoundChangeDataManager.kt\ncom/kwai/videoeditor/mvpModel/manager/datamanager/SoundChangeDataManager$getSoundChangeData$3\n*L\n47#1:105\n48#1:106,2\n47#1:108\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/SoundChangeDataManager$getSoundChangeData$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/SoundChangeDataManager$getSoundChangeData$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/SoundChangeDataManager$getSoundChangeData$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/SoundChangeDataManager$getSoundChangeData$3;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/SoundChangeDataManager$getSoundChangeData$3;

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

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/SoundChangeDataManager$getSoundChangeData$3;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeCategoryBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeCategoryBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeCategoryBean;->getSoundChanges()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeSubBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeSubBean;->getResources()Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeSubResBean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeSubResBean;->getSoundChanges()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
