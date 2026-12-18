.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->I(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $callerContext:[Ljava/lang/Object;

.field public final synthetic $isMinimaxClone:Z

.field public final synthetic $isOnlyVCDialog:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1;->$callerContext:[Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1;->$isOnlyVCDialog:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1;->$isMinimaxClone:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1;->$callerContext:[Ljava/lang/Object;

    iget-boolean v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1;->$isOnlyVCDialog:Z

    iget-boolean v6, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1;->$isMinimaxClone:Z

    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    sget v7, Lcom/kwai/videoeditor/R$string;->voice_clone_generating_tips:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/kwai/videoeditor/R$string;->cancellation_will_not_refund_credits:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v3, v7, v8}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->i(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v8

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyyMMdd_HH_mm_ss"

    invoke-direct {v2, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_KYExtractLocal_audio.m4a"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v9, Lnyg;->a:Lnyg;

    sget-object v10, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v11, Lcom/kwai/clean/environment/ChildDir;->LOCAL_MUSICS:Lcom/kwai/clean/environment/ChildDir;

    sget-object v2, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredRightNow:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v2}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    sget-object v2, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v2}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v2

    const-class v7, Lt49;

    invoke-virtual {v2, v7}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lt49;

    if-eqz v17, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    new-instance v22, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1$1$1;

    move-object/from16 v2, v22

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    new-instance v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1$1$2;

    invoke-direct {v1, v8}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1$1$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    const/16 v24, 0x8

    const/16 v25, 0x0

    const-string v18, "VoiceClone"

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v25}, Lt49$a;->c(Lt49;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
