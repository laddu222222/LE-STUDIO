.class public final Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;->a:Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;->b(Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ZILjava/lang/Object;)Lhi7;
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v11, v3

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    move v14, v3

    goto :goto_5

    :cond_5
    move/from16 v14, p11

    :goto_5
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v14}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;->c(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Z)Lhi7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draftResource/CloudDraftResourceBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$getCourseProjectInfo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$getCourseProjectInfo$2;-><init>(Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Z)Lhi7;
    .locals 14
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/lang/String;",
            "Z)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    move-object v4, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectUrl"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;

    const/4 v13, 0x0

    move-object v1, v0

    move-object/from16 v3, p6

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p7

    move/from16 v12, p11

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;-><init>(Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;)Lhi7;
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
