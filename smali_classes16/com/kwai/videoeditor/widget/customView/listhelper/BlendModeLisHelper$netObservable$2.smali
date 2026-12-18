.class public final Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$netObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;-><init>(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;Landroid/app/Activity;ILcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$BlendModeListBean;",
        ">;",
        "Ljava/util/ArrayList<",
        "Lknd;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBlendModeLisHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlendModeLisHelper.kt\ncom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$netObservable$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,130:1\n1557#2:131\n1628#2,3:132\n*S KotlinDebug\n*F\n+ 1 BlendModeLisHelper.kt\ncom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$netObservable$2\n*L\n62#1:131\n62#1:132,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$netObservable$2;->this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$netObservable$2;->invoke(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$BlendModeListBean;",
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

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$netObservable$2;->this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;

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

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v6

    invoke-virtual {v4, v6}, Lfbh;->r(I)V

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->l(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;)Landroid/app/Activity;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->blend_mode:I

    invoke-virtual {v4, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lknd;->h(Ljava/lang/String;)V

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

    check-cast v6, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$BlendModeListBean;

    new-instance v7, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$a;

    invoke-direct {v7}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$a;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$BlendModeListBean;->getId()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_0
    move v8, v5

    :goto_1
    invoke-virtual {v7, v8}, Lmmd;->o(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$BlendModeListBean;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmmd;->p(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$BlendModeListBean;->getCoverPic()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmmd;->n(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$BlendModeListBean;->getMode()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_1
    move v6, v5

    :goto_2
    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$a;->v(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$a;->u()I

    move-result v6

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->m(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;)I

    move-result v8

    if-ne v6, v8, :cond_2

    invoke-virtual {v7, v0}, Lmmd;->s(Z)V

    :cond_2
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
