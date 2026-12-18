.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;
.super Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$a;
    }
.end annotation


# static fields
.field public static final n:I


# instance fields
.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    const-string v1, "aiGenerateMaterial"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTTVGenerateRatio(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v1

    invoke-static {v0, v1}, Lngj;->c(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->n:I

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v11, p0

    move-object/from16 v12, p9

    const-string v0, "activity"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "defaultRatio"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->n:I

    invoke-static {v12, v0}, Lngj;->c(Ljava/lang/String;I)I

    move-result v8

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;

    move-object v0, p0

    move v2, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/lang/String;)V

    iput-object v12, v11, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->k:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->l:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$a;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$reporter$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$reporter$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3, v2}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v11, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->m:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$a;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->l:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()Lhi7;
    .locals 6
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

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$recoverFromRecord$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$recoverFromRecord$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;Lg24;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->s(Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;JLkotlin/jvm/functions/Function6;ILjava/lang/Object;)Lhi7;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$recoverFromDraftBox$1;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$recoverFromDraftBox$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->r(JLkotlin/jvm/functions/Function6;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c()Lcom/kwai/videoeditor/textToVideo/b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->w()Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$a;

    move-result-object v0

    return-object v0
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator$generate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;Lg24;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->d(Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->k:Ljava/lang/String;

    return-object v0
.end method

.method public w()Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;->m:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$a;

    return-object v0
.end method
