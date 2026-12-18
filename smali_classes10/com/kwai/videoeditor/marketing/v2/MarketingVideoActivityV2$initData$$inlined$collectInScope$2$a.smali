.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketingVideoActivityV2.kt\ncom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,48:1\n202#2,6:49\n208#2:58\n210#2,9:63\n220#2:79\n219#2,11:81\n360#3,3:55\n363#3,4:59\n360#3,7:72\n1#4:80\n*S KotlinDebug\n*F\n+ 1 MarketingVideoActivityV2.kt\ncom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2\n*L\n207#1:55,3\n207#1:59,4\n218#1:72,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "listItems updated size:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasAutoAppliedFirstTemplate:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->d1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MarketingV2-Activity"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->Y0(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->d1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->t0()Ljava/lang/String;

    move-result-object p2

    const-string v1, " index:"

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll39;

    instance-of v8, v7, Lvjd;

    if-eqz v8, :cond_0

    check-cast v7, Lvjd;

    invoke-virtual {v7}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v4

    goto :goto_1

    :cond_0
    move v7, v3

    :goto_1
    if-eqz v7, :cond_1

    move v9, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v9, v2

    :goto_2
    if-ltz v9, :cond_9

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p2, v4}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->k1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;Z)V

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.kwai.videoeditor.marketing.v2.entity.MarketingAiResultItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    check-cast v8, Lvjd;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "listItems auto apply first ai result renderId:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->o0()Lw8f;

    move-result-object p1

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->Y0(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->d0(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;IZILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v5, v3

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll39;

    instance-of v6, v6, Ljkd;

    if-eqz v6, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_6

    move v3, v4

    :cond_6
    const/4 v5, 0x0

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move-object p2, v5

    :goto_5
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljkd;

    if-eqz p2, :cond_8

    check-cast p1, Ljkd;

    move-object v5, p1

    :cond_8
    if-eqz v5, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->k1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "listItems auto apply first template id:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljkd;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->o0()Lw8f;

    move-result-object p1

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1, v5}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->j1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;Ljkd;)V

    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
