.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/IAIGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$a;,
        Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$Generate;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecognizeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,323:1\n351#2,11:324\n*S KotlinDebug\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator\n*L\n181#1:324,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$RecognizeStageReport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->b:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$RecognizeStageReport;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p2}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$RecognizeStageReport;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->c:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$RecognizeStageReport;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->g(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->j(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->m(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "RecognizeGenerator"

    const-string v1, "recoverFromRecord:: result is emptyFlow !!!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lli7;->C()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public b(J)Lhi7;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "RecognizeGenerator"

    const-string p2, "recoverFromDraftBox:: result is emptyFlow !!!"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lli7;->C()Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c()Lcom/kwai/videoeditor/textToVideo/b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->i()Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$RecognizeStageReport;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$extract$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$extract$1;

    iget v0, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$extract$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$extract$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$extract$1;

    invoke-direct {p1, p0, p3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$extract$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;Lg24;)V

    :goto_0
    iget-object p3, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$extract$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$extract$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    const/4 v7, 0x0

    move-object v3, p3

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;-><init>(Ljava/lang/String;DZLcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object p2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput v2, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$extract$1;->label:I

    invoke-virtual {p2, v1, p3, v2, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->Z(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    return-object p3
.end method

.method public generate()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;Lg24;)V

    invoke-static {v0}, Lli7;->k(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->b(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->c(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->b:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$RecognizeStageReport;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->c:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$RecognizeStageReport;

    return-object v0
.end method

.method public final j(Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ltxj;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v0, v1}, Ltxj;-><init>(Lg24;)V

    sget-object v2, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->a:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$initSdk$2$1;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$initSdk$2$1;-><init>(Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ltxj;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method

.method public k(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/channels/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->d(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public l(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/channels/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->e(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionText;",
            ">;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getAudioTrackDuration(Ljava/lang/String;)D

    move-result-wide v12

    move-wide v6, v12

    move-wide v14, v12

    move-wide v10, v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->h()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    move-object v2, v1

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v24, v12

    move-wide/from16 v12, v16

    const/16 v16, 0x2

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1c04

    const/16 v23, 0x0

    invoke-direct/range {v2 .. v23}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$b;

    move-object/from16 v3, p1

    move-wide/from16 v4, v24

    invoke-direct {v2, v0, v4, v5, v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$b;-><init>(Lyv2;DLkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v14, Lb4j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v10, "5"

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v4, v14

    invoke-direct/range {v4 .. v13}, Lb4j;-><init>(ZZZJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1, v14, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->Y(Ljava/util/List;Lb4j;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$recognize$2$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$recognize$2$1;

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p2 .. p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method
