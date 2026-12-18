.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->B(ILandroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyf2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSegmentProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SegmentProcessor.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,898:1\n1557#2:899\n1628#2,3:900\n*S KotlinDebug\n*F\n+ 1 SegmentProcessor.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1\n*L\n307#1:899\n307#1:900,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $isVideo:Z

.field public final synthetic $seg:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Lcom/kwai/videoeditor/proto/kn/TTVSegment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->$seg:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->$isVideo:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyf2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->invoke(Lyf2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lyf2;)V
    .locals 10

    const-string v0, "$this$showBubble"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->$view:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->k(Lsf2;Landroid/view/View;)V

    const/4 v0, 0x4

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->l(Lsf2;Ljava/lang/Float;)V

    const/4 v9, 0x1

    invoke-static {p1, v9}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->j(Lsf2;Z)V

    invoke-static {p1, v9}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->m(Lsf2;Z)V

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->c(Lsf2;)Lcom/kwai/videoeditor/widget/bubble/b;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/bubble/b;->v(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->h(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cut_into:I

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_crop:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_replace:I

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_replace:I

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->$seg:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->$isVideo:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->$view:Landroid/view/View;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->i(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Lyf2;Lcom/kwai/videoeditor/proto/kn/TTVSegment;ZLandroid/view/View;)V

    :goto_0
    invoke-static {p1}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->c(Lsf2;)Lcom/kwai/videoeditor/widget/bubble/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubble/b;->p()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/bubble/b$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/bubble/b$a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v9

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->h(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lth;->a:Lth;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showEditOptions$result$1;->$view:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Lth;->d(Landroid/view/View;Ljava/util/List;)V

    :cond_2
    return-void
.end method
