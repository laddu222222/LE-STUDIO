.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$audioEffectString$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$audioEffectString$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/PreSynthesizerState;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$audioEffectString$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$audioEffectString$1$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$audioEffectString$1$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$audioEffectString$1$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$audioEffectString$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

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

    check-cast p1, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$updateSelectSegment$audioEffectString$1$1;->invoke(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
