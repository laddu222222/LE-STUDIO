.class public final Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationAdapter$mInsertFrameList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationAdapter;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/LinkedList<",
        "Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationAdapter$mInsertFrameList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationAdapter$mInsertFrameList$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationAdapter$mInsertFrameList$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationAdapter$mInsertFrameList$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationAdapter$mInsertFrameList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationAdapter$mInsertFrameList$2;->invoke()Ljava/util/LinkedList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/LinkedList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Z)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;

    sget v2, Lcom/kwai/videoeditor/R$string;->insert_frame_blending:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_BLENDING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_BLENDING;

    invoke-direct {v1, v2, v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Z)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;

    sget v2, Lcom/kwai/videoeditor/R$string;->insert_frame_mcme:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;

    invoke-direct {v1, v2, v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Z)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;

    sget v2, Lcom/kwai/videoeditor/R$string;->frame_interpolation_jelly_title:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_JELLY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_JELLY;

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/InsertFrameItemBean;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Z)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
