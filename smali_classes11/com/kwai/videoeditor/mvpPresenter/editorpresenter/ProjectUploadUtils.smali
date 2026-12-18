.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectUploadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectUploadUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,593:1\n1#2:594\n1863#3,2:595\n1863#3,2:597\n*S KotlinDebug\n*F\n+ 1 ProjectUploadUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils\n*L\n326#1:595,2\n346#1:597,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$hasTemplateStuckReported$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$hasTemplateStuckReported$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$hashMapNeedUpload$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$hashMapNeedUpload$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic D(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/proto/kn/ExportParams;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->C(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/proto/kn/ExportParams;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lrei;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->v(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lrei;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->z(Lio/reactivex/disposables/CompositeDisposable;)V

    return-void
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/service_interface/ProjectUploadType;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->o(Lcom/kwai/service_interface/ProjectUploadType;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->t(Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lrei;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->s(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, p0, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->F(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/m;->i0([BLjava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->l()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_1

    :cond_0
    invoke-static {p0}, Lkotlin/io/FilesKt__FileReadWriteKt;->k(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/m;->i0([BLjava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z(Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 0

    invoke-virtual {p0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/service_interface/ProjectUploadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/service_interface/ProjectUploadType;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->B(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method public final B(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/service_interface/ProjectUploadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/service_interface/ProjectUploadType;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v1, p5

    const-string v2, "type"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uploadProjectAndLog type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "needUploadProject:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->n(Lcom/kwai/service_interface/ProjectUploadType;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " needUploadLog:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " videoProject == null is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-nez p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ProjectUtils"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lrei;

    invoke-direct {v13, v9}, Lrei;-><init>(Lcom/kwai/service_interface/ProjectUploadType;)V

    sget-object v2, Lcom/kwai/service_interface/ProjectUploadType;->TYPE_STUCK_EDITOR:Lcom/kwai/service_interface/ProjectUploadType;

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eq v9, v2, :cond_15

    sget-object v2, Lcom/kwai/service_interface/ProjectUploadType;->TYPE_STUCK_SPARK:Lcom/kwai/service_interface/ProjectUploadType;

    if-ne v9, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    sget-object v1, Lcom/kwai/service_interface/ProjectUploadType;->PLAYER_ERROR_SPARK:Lcom/kwai/service_interface/ProjectUploadType;

    if-eq v9, v1, :cond_13

    if-eq v9, v1, :cond_13

    sget-object v1, Lcom/kwai/service_interface/ProjectUploadType;->PLAYER_ERROR:Lcom/kwai/service_interface/ProjectUploadType;

    if-ne v9, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    sget-object v1, Lcom/kwai/service_interface/ProjectUploadType;->MEMORY_PSS_DEVIATION_OVER_THRESHOLD:Lcom/kwai/service_interface/ProjectUploadType;

    if-eq v9, v1, :cond_11

    sget-object v1, Lcom/kwai/service_interface/ProjectUploadType;->MEMORY_VSS_DEVIATION_OVER_THRESHOLD:Lcom/kwai/service_interface/ProjectUploadType;

    if-eq v9, v1, :cond_11

    sget-object v1, Lcom/kwai/service_interface/ProjectUploadType;->MEMORY_PSS_OVER_THRESHOLD:Lcom/kwai/service_interface/ProjectUploadType;

    if-eq v9, v1, :cond_11

    sget-object v1, Lcom/kwai/service_interface/ProjectUploadType;->MEMORY_VSS_OVER_THRESHOLD:Lcom/kwai/service_interface/ProjectUploadType;

    if-ne v9, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->m(Lcom/kwai/service_interface/ProjectUploadType;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, v9

    move-object/from16 v2, p1

    move-object v3, v13

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lrei;->a()Lcom/kwai/service_interface/ProjectUploadType;

    move-result-object v1

    invoke-static {v9, v1, v15, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/service_interface/ProjectUploadType;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_4
    if-eqz v10, :cond_23

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->E(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_5
    sget-object v1, Lcom/kwai/service_interface/ProjectUploadType;->CRASH:Lcom/kwai/service_interface/ProjectUploadType;

    if-ne v9, v1, :cond_e

    sget-object v1, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->a:Lcom/kwai/videoeditor/utils/CoreSessionStateManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->d()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/utils/SessionState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/SessionState;->getVideoType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/SessionState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/SessionState;->getProjectId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$6$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$6$1;

    invoke-virtual {v3, v1, v2, v4}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_7
    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/utils/SessionState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/SessionState;->getVideoType()Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1b

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_b

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/utils/SessionState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/SessionState;->getVideoType()Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1c

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_d

    sget-object v3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    new-instance v14, Lrei;

    sget-object v3, Lcom/kwai/service_interface/ProjectUploadType;->CRASH_MV:Lcom/kwai/service_interface/ProjectUploadType;

    invoke-direct {v14, v3}, Lrei;-><init>(Lcom/kwai/service_interface/ProjectUploadType;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const/16 v19, 0x0

    move-object v12, v2

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/SessionState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/SessionState;->getVideoType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->o(Lcom/kwai/service_interface/ProjectUploadType;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_b
    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/SessionState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/SessionState;->getProjectId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$7$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$7$1;

    invoke-virtual {v3, v1, v2, v4}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->queryDraftDB(JLkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$9;

    invoke-direct {v2, v13, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$9;-><init>(Lrei;Lcom/kwai/service_interface/ProjectUploadType;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryLastModifyProject(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    :goto_5
    if-eqz v10, :cond_23

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->E(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_e
    sget-object v1, Lcom/kwai/service_interface/ProjectUploadType;->FEEDBACK:Lcom/kwai/service_interface/ProjectUploadType;

    if-eq v9, v1, :cond_10

    sget-object v1, Lcom/kwai/service_interface/ProjectUploadType;->ABOUT:Lcom/kwai/service_interface/ProjectUploadType;

    if-ne v9, v1, :cond_f

    goto :goto_6

    :cond_f
    if-eqz p1, :cond_23

    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, v9

    move-object/from16 v2, p1

    move-object v3, v13

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lrei;->a()Lcom/kwai/service_interface/ProjectUploadType;

    move-result-object v1

    invoke-static {v9, v1, v15, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/service_interface/ProjectUploadType;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_10
    :goto_6
    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$10;

    invoke-direct {v2, v13, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$10;-><init>(Lrei;Lcom/kwai/service_interface/ProjectUploadType;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryLastModifyProject(Lkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_23

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->E(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_11
    :goto_7
    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->n(Lcom/kwai/service_interface/ProjectUploadType;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz p1, :cond_12

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object v3, v13

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_12
    invoke-virtual {v0, v9, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->r(Lcom/kwai/service_interface/ProjectUploadType;Z)V

    invoke-virtual {v13}, Lrei;->a()Lcom/kwai/service_interface/ProjectUploadType;

    move-result-object v1

    invoke-static {v0, v1, v15, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/service_interface/ProjectUploadType;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_13
    :goto_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "kwaiying_play_error"

    invoke-virtual {v1, v2, v12}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->n(Lcom/kwai/service_interface/ProjectUploadType;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz p1, :cond_14

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object v3, v13

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_14
    invoke-virtual {v0, v9, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->r(Lcom/kwai/service_interface/ProjectUploadType;Z)V

    invoke-virtual {v13}, Lrei;->a()Lcom/kwai/service_interface/ProjectUploadType;

    move-result-object v1

    invoke-static {v0, v1, v15, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/service_interface/ProjectUploadType;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_15
    :goto_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-string v4, "player_preview_stuck_upload_project"

    invoke-virtual {v2, v4, v12}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz p1, :cond_19

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_17

    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_16

    move v2, v3

    goto :goto_a

    :cond_16
    move v2, v12

    :goto_a
    if-ne v2, v3, :cond_17

    goto :goto_b

    :cond_17
    move v3, v12

    :goto_b
    if-eqz v3, :cond_18

    const-string v2, "current_pts_material_info"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object v3, v13

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_19
    invoke-virtual {v0, v9, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->r(Lcom/kwai/service_interface/ProjectUploadType;Z)V

    invoke-virtual {v13}, Lrei;->a()Lcom/kwai/service_interface/ProjectUploadType;

    move-result-object v1

    invoke-static {v0, v1, v15, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/service_interface/ProjectUploadType;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_1a
    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1b

    move-object v1, v2

    :cond_1b
    sget-object v3, Lcom/kwai/service_interface/ProjectUploadType;->TYPE_STUCK_SPARK:Lcom/kwai/service_interface/ProjectUploadType;

    if-ne v9, v3, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->i()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->i()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v3, "mv_id"

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getMvExportDeviceLevel()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "mv_export_device_level"

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDeviceMaterialLevel()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "material_device_level"

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static/range {p1 .. p1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->o()Ljava/lang/String;

    move-result-object v1

    const-string v3, "vega_session_type"

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz p1, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    move-object v1, v2

    :cond_20
    const-string v3, "projectId"

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_22

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_c

    :cond_21
    move-object v2, v1

    :cond_22
    :goto_c
    const-string v1, "video_type"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_id"

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "MV_PREVIEW_JANK"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_23
    :goto_d
    return-void
.end method

.method public final C(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/proto/kn/ExportParams;Z)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/ExportParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kwaiying_project_upload"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lrei;

    sget-object v0, Lcom/kwai/service_interface/ProjectUploadType;->EXPORT:Lcom/kwai/service_interface/ProjectUploadType;

    invoke-direct {v3, v0}, Lrei;-><init>(Lcom/kwai/service_interface/ProjectUploadType;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->g(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/proto/kn/ExportParams;Z)Ljava/util/HashMap;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final E(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$a;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string p1, ""

    invoke-static {p1, v0}, Lcom/kwai/logger/upload/a;->i(Ljava/lang/String;Lhag;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lrei;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "config.json"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "did"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_version"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    const-string v3, "project_id"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lrei;->a()Lcom/kwai/service_interface/ProjectUploadType;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const-string v1, "type"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    sget-object p3, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object p3

    const-string v1, "task_from"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDeviceLevel()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "device_level"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDeviceMaterialLevel()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "material_device_level"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getPhoneModel2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "device_model"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getMvExportDeviceLevel()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "mv_export_device_level"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_6
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "ProjectUtils"

    if-eqz v3, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->h()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lkh9;->a:Lkh9;

    sget-object v7, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->minIllegalVideoFilterDuration()D

    move-result-wide v7

    invoke-virtual {v6, v3, p2, v7, v8}, Lkh9;->d(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;D)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-static {v3, p2}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getUserInfoFromSEI(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->k([B)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "writeProjectInfo, oomError:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_9
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_a
    const-string p4, "last_mv_template_ids"

    invoke-virtual {v0, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "writeProjectInfo = "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " == "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " ==  "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide p2

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string p3, "getBytes(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/m;->i0([BLjava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/proto/kn/ExportParams;Z)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;",
            "Lcom/kwai/videoeditor/proto/kn/ExportParams;",
            "Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lpq6;->a:Lpq6;

    invoke-virtual {v1}, Lpq6;->w()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "export_fps"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnhance()Z

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v2, "if_enhance"

    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->v()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ky_user_id"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ky_task_from"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ky_task_id"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p3

    invoke-virtual {p3}, Lxg4;->G()Z

    move-result p3

    const-string v2, "1"

    const-string v3, "0"

    if-eqz p3, :cond_1

    move-object p3, v2

    goto :goto_1

    :cond_1
    move-object p3, v3

    :goto_1
    const-string v4, "is_vip"

    invoke-interface {v0, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getCodecBitrate()J

    move-result-wide p2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p3

    invoke-virtual {v1}, Lpq6;->w()I

    move-result v4

    invoke-virtual {v1, p2, p3, v4}, Lpq6;->A(III)J

    move-result-wide p2

    :goto_2
    const v1, 0xf4240

    int-to-long v4, v1

    div-long/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "export_bitrate"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    const-string p2, "export_hdr"

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getBundle()Ljava/util/Map;

    move-result-object p1

    const-string p2, "extend_meta"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "buildExtraInfo map = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ProjectUtils"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h()Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "ky_template_Reedit"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->getBooleanValue(Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final i()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public final j()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/kwai/service_interface/ProjectUploadType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final k([B)Ljava/lang/String;
    .locals 7

    sget-object v0, Lfj6;->a:Lfj6;

    invoke-virtual {v0, p1}, Lfj6;->a([B)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "ky_info"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\[|\\]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "ky_template_id"

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, ":"

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final l()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lnyg;->a:Lnyg;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    sget-object v3, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v3}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v4

    const-string v3, "/sdkProject"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lcom/kwai/service_interface/ProjectUploadType;)Z
    .locals 1

    sget-object v0, Lcom/kwai/service_interface/ProjectUploadType;->EXPORT_ERROR_TTV:Lcom/kwai/service_interface/ProjectUploadType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/service_interface/ProjectUploadType;->EXPORT_ERROR_SPARK:Lcom/kwai/service_interface/ProjectUploadType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/service_interface/ProjectUploadType;->EXPORT_ERROR_EDITOR:Lcom/kwai/service_interface/ProjectUploadType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/service_interface/ProjectUploadType;->EXPORT_ERROR:Lcom/kwai/service_interface/ProjectUploadType;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final n(Lcom/kwai/service_interface/ProjectUploadType;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->j()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final o(Lcom/kwai/service_interface/ProjectUploadType;Ljava/lang/Integer;)V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "type"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "video_type"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "UPLOAD_WARN_PROJECT"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->j()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final r(Lcom/kwai/service_interface/ProjectUploadType;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->j()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "next(...)"

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->P0()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->getOriginalMetaInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/jb;->j3(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)V

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->getOriginalMetaInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setMetaInfo(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)V

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v4, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->getOriginalMetaInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v4

    :cond_6
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setMetaInfo(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->P0()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v5

    if-nez v5, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->getOriginalMetaInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/jb;->j3(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getMetaInfo()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->getOriginalMetaInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setMetaInfo(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->w1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getMetaInfo()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->getOriginalMetaInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setMetaInfo(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v2, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->getOriginalMetaInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v4

    :cond_e
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setMetaInfo(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)V

    :cond_f
    return-object p1
.end method

.method public final t(Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrei;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lrei;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    const-string v1, "videoProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lpq6;->a:Lpq6;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getSessionId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v1, v2, v4}, Lpq6;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadProject start uploadType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-virtual/range {p2 .. p2}, Lrei;->a()Lcom/kwai/service_interface/ProjectUploadType;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " projectId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " video_type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " extraInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ProjectUtils"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-virtual/range {p2 .. p2}, Lrei;->a()Lcom/kwai/service_interface/ProjectUploadType;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    sget-object v2, Lcom/kwai/service_interface/ProjectUploadType;->EXPORT:Lcom/kwai/service_interface/ProjectUploadType;

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->a:Lcom/kwai/videoeditor/utils/CoreSessionStateManager;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->c(ILjava/lang/String;Ljava/lang/Long;[B)V

    :cond_4
    new-instance v1, Ltag;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ltag;-><init>(Landroid/content/Context;)V

    const-string v2, "sp_key_user_token_id"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v1

    sget-object v9, Lnyg;->a:Lnyg;

    sget-object v10, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v11, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v9}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v2, Lxei;

    invoke-direct {v2, v0, v1, v6, v7}, Lxei;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lrei;Ljava/util/HashMap;)V

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProject$2;

    move-object v0, v11

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProject$2;-><init>(Ljava/lang/String;Lrei;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwei;

    invoke-direct {v0, v11}, Lwei;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProject$3;

    invoke-direct {v1, v8, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProject$3;-><init>(Lkotlin/jvm/functions/Function1;Lrei;Ljava/util/HashMap;)V

    new-instance v2, Lvei;

    invoke-direct {v2, v1}, Lvei;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProject$4;

    invoke-direct {v1, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProject$4;-><init>(Lkotlin/jvm/functions/Function1;Lio/reactivex/disposables/CompositeDisposable;)V

    new-instance v3, Luei;

    invoke-direct {v3, v1}, Luei;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ltei;

    invoke-direct {v1, v9}, Ltei;-><init>(Lio/reactivex/disposables/CompositeDisposable;)V

    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v9, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
