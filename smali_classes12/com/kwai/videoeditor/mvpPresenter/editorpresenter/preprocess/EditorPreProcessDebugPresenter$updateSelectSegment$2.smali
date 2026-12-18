.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter;->Y3(Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/SegmentType;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)Ljava/lang/CharSequence;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "PRE_SYNTHESIZER_TYPE_"

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "unknown"

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$2;->invoke(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
