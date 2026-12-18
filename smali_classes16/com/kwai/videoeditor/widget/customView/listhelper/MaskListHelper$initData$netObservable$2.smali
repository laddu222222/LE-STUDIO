.class public final Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$netObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;",
        ">;",
        "Ljava/util/ArrayList<",
        "Lknd;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaskListHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaskListHelper.kt\ncom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$netObservable$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,237:1\n1557#2:238\n1628#2,3:239\n*S KotlinDebug\n*F\n+ 1 MaskListHelper.kt\ncom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$netObservable$2\n*L\n90#1:238\n90#1:239,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$netObservable$2;->invoke(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lknd;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lknd;

    new-instance v2, Lknd;

    invoke-direct {v2}, Lknd;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$netObservable$2;->this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;

    invoke-virtual {v2}, Lknd;->b()Lfbh;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lfbh;->w(Z)V

    invoke-virtual {v4, v0}, Lfbh;->x(Z)V

    sget-object v6, Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;->Linear:Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    invoke-virtual {v4, v6}, Lfbh;->t(Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;)V

    new-instance v6, Landroid/graphics/Rect;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v8

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v7

    invoke-direct {v6, v8, v5, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v6}, Lfbh;->v(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v0}, Lknd;->g(I)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;

    new-instance v7, Lkld;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;->getType()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_0
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v8

    :goto_1
    invoke-direct {v7, v8}, Lkld;-><init>(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmmd;->p(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;->getCoverPic()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmmd;->n(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;->getMaskResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmmd;->m(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_2

    :cond_1
    move v6, v5

    :goto_2
    invoke-virtual {v7, v6}, Lmmd;->o(I)V

    invoke-virtual {v7}, Lmmd;->f()I

    move-result v6

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;->f(Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;)I

    move-result v8

    if-ne v6, v8, :cond_2

    move v6, v0

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    invoke-virtual {v7, v6}, Lmmd;->s(Z)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v4}, Lknd;->i(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v2, v1, v5

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
