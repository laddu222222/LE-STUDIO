.class public final Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->h(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5$emit$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5$emit$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    move-result-object v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;

    if-eqz v4, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "-1001"

    const-string v6, "\u6700\u8fd1"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBeanKt;->toMaterialBean$default(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;->setStickerBean(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;->getStickerBean()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5;->a:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5$emit$1;->label:I

    invoke-static {p2, v4, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->e(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v2

    :goto_2
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5;->a(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
