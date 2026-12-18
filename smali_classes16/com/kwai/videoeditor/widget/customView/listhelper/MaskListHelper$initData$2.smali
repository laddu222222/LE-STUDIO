.class public final Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lknd;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaskListHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaskListHelper.kt\ncom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,237:1\n360#2,7:238\n*S KotlinDebug\n*F\n+ 1 MaskListHelper.kt\ncom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$2\n*L\n122#1:238,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $defaultMaskId:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;I)V
    .locals 0

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$2;->$defaultMaskId:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$2;->invoke$lambda$2$lambda$1(Ljava/util/ArrayList;Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;I)V

    return-void
.end method

.method public static final invoke$lambda$2$lambda$1(Ljava/util/ArrayList;Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lknd;

    invoke-virtual {p0}, Lknd;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmmd;

    invoke-virtual {v2}, Lmmd;->f()I

    move-result v2

    if-ne v2, p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_2
    if-ltz v1, :cond_3

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;->e(Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;)Lprd;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lprd;->g(II)V

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$2;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lknd;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$2;->this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;->g(Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;)Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$2;->this$0:Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;

    iget v12, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$2;->$defaultMaskId:I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;->e(Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;)Lprd;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x58

    const/4 v10, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v10}, Labh$a;->a(Labh;Ljava/util/List;Lhbh;ZZZZZILjava/lang/Object;)V

    new-instance v1, Lyld;

    invoke-direct {v1, p1, v11, v12}, Lyld;-><init>(Ljava/util/ArrayList;Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
