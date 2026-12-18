.class public final Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;
.super Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemoteMatchGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteMatchGenerator.kt\ncom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator\n+ 2 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n*L\n1#1,111:1\n35#2,6:112\n*S KotlinDebug\n*F\n+ 1 RemoteMatchGenerator.kt\ncom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator\n*L\n92#1:112,6\n*E\n"
    }
.end annotation


# instance fields
.field public final k:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;Ljava/lang/String;)V
    .locals 16
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v11, p0

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    const-string v0, "activity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalName"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generateWayName"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizScene"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultRatio"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$a;->a:[I

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v14, v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v0

    :goto_0
    invoke-static {v13, v0}, Lngj;->c(Ljava/lang/String;I)I

    move-result v8

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/lang/String;)V

    iput-object v12, v11, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->k:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    iput-object v13, v11, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->l:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->m:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$d;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v14, v1

    if-ne v1, v15, :cond_1

    const-string v1, "TTVEmoji"

    goto :goto_1

    :cond_1
    const-string v1, "TTVRemoteMatch"

    :goto_1
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$reporter$1;

    invoke-direct {v2, v11}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$reporter$1;-><init>(Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->n:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$d;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->w(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->m:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()Lhi7;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$recoverFromRecord$1;

    sget-object v1, Ldkm;->b:Ldkm;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$recoverFromRecord$1;-><init>(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->r(JLkotlin/jvm/functions/Function6;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public b(J)Lhi7;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$recoverFromDraftBox$1;

    sget-object v1, Ldkm;->b:Ldkm;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$recoverFromDraftBox$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->r(JLkotlin/jvm/functions/Function6;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c()Lcom/kwai/videoeditor/textToVideo/b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->z()Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$d;

    move-result-object v0

    return-object v0
.end method

.method public generate()Lhi7;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;Lg24;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->d(Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$$inlined$transform$1;

    invoke-direct {v2, v0, v1, p0}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$$inlined$transform$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;)V

    invoke-static {v2}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->m:Ljava/lang/String;

    return-object v0
.end method

.method public o()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->k:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;->EMOJI:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->k:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;->EMOJI:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtilsKt;->setEmojiAttrs(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_3
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->k:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    return-object v0
.end method

.method public z()Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->n:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$d;

    return-object v0
.end method
