.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->A(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/widget/dialog/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isReplace:Z

.field public final synthetic $segment:Lcom/kwai/videoeditor/proto/kn/TTVSegment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$result$1;->$segment:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$result$1;->$isReplace:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$result$1;->invoke(Lcom/kwai/videoeditor/widget/dialog/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/widget/dialog/a;)V
    .locals 11

    const-string v0, "$this$showActionSheetDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->cancel:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->d(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;ILjava/lang/Object;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->f(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$result$1;->$segment:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_generate_pic:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;->VIP:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->f(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$result$1;->$segment:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_generate_video:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;->KLingDiscount:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->f(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$result$1;->$isReplace:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$showAddOptions$result$1;->$segment:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getSegmentHistory()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_media_history:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->f(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
