.class public final Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->J()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTypefaceResourceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TypefaceResourceManager.kt\ncom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,406:1\n1557#2:407\n1628#2,3:408\n1557#2:411\n1628#2,3:412\n*S KotlinDebug\n*F\n+ 1 TypefaceResourceManager.kt\ncom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2\n*L\n298#1:407\n298#1:408,3\n308#1:411\n308#1:412,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $responseJsonStr:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2;->$responseJsonStr:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->l(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;->getResourceList()Ljava/util/List;

    move-result-object p1

    const/16 v0, 0xa

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2;->$responseJsonStr:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->r(Ljava/util/List;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "TypefaceResourceManager"

    const-string v4, "Typeface load error happen in here!"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;->getId()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;->getList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v5, v6, v7, v4}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->l(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->l(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lgh3;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->l(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;->getList()Ljava/util/List;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<com.kwai.videoeditor.mvpModel.entity.resOnline.FontResourceBean>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->l(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :goto_4
    return-object p1
.end method
