.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketingVideoActivityV2.kt\ncom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n232#2,5:49\n237#2:56\n238#2:59\n239#2,10:62\n249#2:74\n250#2:77\n251#2,10:80\n261#2:92\n262#2,2:95\n264#2,3:99\n267#2,5:104\n254#3,2:54\n254#3,2:57\n275#3,2:60\n254#3,2:72\n254#3,2:75\n275#3,2:78\n254#3,2:90\n254#3,2:93\n254#3,2:97\n275#3,2:102\n*S KotlinDebug\n*F\n+ 1 MarketingVideoActivityV2.kt\ncom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2\n*L\n236#1:54,2\n237#1:57,2\n238#1:60,2\n248#1:72,2\n249#1:75,2\n250#1:78,2\n260#1:90,2\n261#1:93,2\n263#1:97,2\n266#1:102,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 9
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

    check-cast p1, Loa0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "selectedItemState changed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MarketingV2-Activity"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Loa0$a;

    const/4 v1, 0x4

    const-string v2, "aiPendingLoadingContainer"

    const-string v3, "aiPendingErrorContainer"

    const-string v4, "playerController"

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "selectedItemState Failure errCode:"

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Loa0$a;

    invoke-virtual {p1}, Loa0$a;->a()I

    move-result v8

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " errMsg:"

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Loa0$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->Z0(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_0
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->a1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->g1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->b1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "errorTipsText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v7, p1

    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isNetworkConnected()Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_refresh_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_5
    instance-of p1, p1, Loa0$c;

    if-eqz p1, :cond_b

    const-string p1, "selectedItemState Loading"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->Z0(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->a1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_7
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->g1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->e1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, "loadingTipText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_9
    sget p2, Lcom/kwai/videoeditor/R$string;->marketing_ai_task_loading_tips:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Ldr7;->h:Ldr7$a;

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_ai_skeletonloading:I

    invoke-virtual {p1, p2}, Ldr7$a;->a(I)Lhnc;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lhnc;->j(Z)Lhnc;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->h1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "progressImage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v7, v0

    :goto_2
    invoke-interface {p1, v7, v6, p2}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    goto/16 :goto_6

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "selectedItemState ready/null, show player vp:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->s1()Loqp;

    move-result-object p2

    invoke-virtual {p2}, Loqp;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_c
    move-object p2, v7

    :goto_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->Z0(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_d
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->a1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_e
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->s1()Loqp;

    move-result-object p1

    invoke-virtual {p1}, Loqp;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->g1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object v7, p1

    :goto_4
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    goto :goto_6

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->g1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    move-object v7, p1

    :goto_5
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
