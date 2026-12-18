.class public final Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanEditorTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanEditorTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 KNNetworkManager.kt\ncom/kwai/videoeditor/kmp/network/KNNetworkManager\n*L\n1#1,352:1\n46#2,4:353\n32#3:357\n*S KotlinDebug\n*F\n+ 1 VirtualHumanEditorTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask\n*L\n76#1:353,4\n120#1:357\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final g:Llda$g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "virtual_human"

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Llda$g0;)V
    .locals 1
    .param p1    # Llda$g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->g:Llda$g0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->D()Llda$g0;

    move-result-object p1

    invoke-virtual {p1}, Llda$g0;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->D()Llda$g0;

    move-result-object p1

    invoke-virtual {p1}, Llda$g0;->b()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getAudioPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->D()Llda$g0;

    move-result-object p1

    invoke-virtual {p1}, Llda$g0;->b()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getAudioBlobKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->D()Llda$g0;

    move-result-object p1

    invoke-virtual {p1}, Llda$g0;->b()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVhumanId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->l:Ljava/lang/String;

    const-string p1, "VirtualHumanEditorTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->m:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->J(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-string p3, "mp4"

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final H(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Z)Lkotlin/Unit;
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "success:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "; download "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VirtualHumanEditorTask"

    invoke-virtual {v0, v1, p0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    const/4 p2, 0x0

    invoke-static {p1, p2, p0, p2}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->F()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final I(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object p0, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ; success:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VirtualHumanEditorTask"

    invoke-virtual {p0, p2, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final K(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Z)Lkotlin/Unit;
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "success:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "; download "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VirtualHumanEditorTask"

    invoke-virtual {v0, p1, p0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p2, p1, p0, p1}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->F()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->K(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->H(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->I(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->G(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v15, p2

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v3, 0x2e

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v9, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object/from16 v0, p3

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    move-object/from16 v0, p3

    :cond_3
    const/4 v1, 0x2

    const/4 v4, 0x0

    const-string v5, "."

    invoke-static {v0, v5, v2, v1, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v14, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processVirtualHuman download url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " downloadPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v11, Lcom/kwai/library/download/KNResFileInfo;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x39

    const/4 v8, 0x0

    move-object v0, v11

    move-object/from16 v2, p1

    move-object v3, v14

    invoke-direct/range {v0 .. v8}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/library/download/DownloadInfo;

    const/4 v1, 0x0

    sget-object v2, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->n:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xf4

    const/16 v20, 0x0

    move-object v10, v0

    move-object/from16 v12, p2

    move-object v4, v13

    move v13, v1

    move-object v1, v14

    move-object v14, v2

    move-object v2, v15

    move v15, v3

    invoke-direct/range {v10 .. v20}, Lcom/kwai/library/download/DownloadInfo;-><init>(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " start->:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/library/download/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "VirtualHumanEditorTask"

    invoke-virtual {v3, v5, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lgda;->a:Lgda;

    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$b;

    move-object/from16 v5, p4

    invoke-direct {v3, v4, v5, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v3, v2}, Lgda;->a(Lcom/kwai/library/download/DownloadInfo;Loe5;Ljava/lang/String;)Leda;

    return-void
.end method

.method public D()Llda$g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->g:Llda$g0;

    return-object v0
.end method

.method public final E(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    const-string v1, "fileList"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/l;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/AiFlowFileData;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lb5q;->b()Lw2a;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->Companion:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const-string v5, "outputFileResource"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {v3, v4, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object p1, v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v1, :cond_5

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    return-object v0
.end method

.method public final F()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final G(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;

    iget v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;->label:I

    const-string v3, "VirtualHumanEditorTask"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move-object v8, p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_e

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v2, "/rest/n/kmovie/app/ai/kink/getResult"

    const/4 v6, 0x2

    new-array v6, v6, [Lkotlin/Pair;

    const-string v7, "requestId"

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v7, "blobKey"

    iget-object v8, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->k:Ljava/lang/String;

    invoke-static {v7, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResult;->Companion:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResult$b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResult$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    iput-object p0, v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$runTaskV1$1;->label:I

    invoke-virtual {p2, v2, v6, v7, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->f(Ljava/lang/String;Ljava/util/Map;La55;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    goto :goto_1

    :goto_2
    :try_start_2
    check-cast p2, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResult;

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVirtualHumanResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResult;->getData()Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v6

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResult;->getResult()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResult;->getData()Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->getStatus()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v6

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResult;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResult;->getData()Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, ""

    if-eqz p1, :cond_7

    :try_start_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->getFinishUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, p1

    goto :goto_6

    :cond_7
    :goto_5
    move-object v7, v1

    :goto_6
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_8

    move p1, v5

    goto :goto_7

    :cond_8
    move p1, v4

    :goto_7
    if-eqz p1, :cond_9

    const/4 v9, 0x0

    new-instance v10, Lz4q;

    invoke-direct {v10, v7, v0}, Lz4q;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->C(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_f

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->D()Llda$g0;

    move-result-object p1

    invoke-virtual {p1}, Llda$g0;->b()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getAudioPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResult;->getData()Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->getTtsUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    move-object v1, v2

    :cond_b
    :goto_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_c

    move v2, v5

    goto :goto_9

    :cond_c
    move v2, v4

    :goto_9
    if-nez v2, :cond_d

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f

    :cond_d
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_e

    move v4, v5

    :cond_e
    if-eqz v4, :cond_f

    const-string p1, "m4a"

    new-instance v2, Ly4q;

    invoke-direct {v2, v0, v7}, Ly4q;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v8, p1, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResult;->getData()Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->getStatus()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_a

    :cond_10
    move-object p1, v6

    :goto_a
    sget-object p2, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_FAILED:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result p2

    if-nez p1, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p2, :cond_14

    :goto_b
    sget-object p2, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_EMPTY:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result p2

    if-nez p1, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_13

    goto :goto_d

    :cond_13
    :goto_c
    invoke-static {v0, v6, v5, v6}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_f

    :cond_14
    :goto_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->F()V

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->F()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_f

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_e
    nop

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVirtualHumanResult failed-requestId:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Luyb;->a:Luyb$a;

    invoke-virtual {p2, v3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->F()V

    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final J(Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->E(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v3, 0x0

    new-instance v4, La5q;

    invoke-direct {v4, v1, p2, p0}, La5q;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->C(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->F()V

    :goto_1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->D()Llda$g0;

    move-result-object v0

    invoke-virtual {v0}, Llda$g0;->b()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->m:Ljava/lang/String;

    return-object v0
.end method

.method public k()V
    .locals 3

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->h:Li44;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 14

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanModelKt;->isVHumanTTV(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1, v2}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->h:Li44;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->h:Li44;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$c;

    invoke-direct {v3, v0, p0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->D()Llda$g0;

    move-result-object v0

    invoke-virtual {v0}, Llda$g0;->b()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v0

    invoke-static {v0}, Lb5q;->e(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->D()Llda$g0;

    move-result-object v4

    invoke-virtual {v4}, Llda$g0;->b()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v4

    invoke-static {v4}, Lb5q;->g(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "VirtualHumanEditorTask"

    invoke-virtual {v5, v7, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->D()Llda$g0;

    move-result-object v6

    invoke-virtual {v6}, Llda$g0;->b()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->D()Llda$g0;

    move-result-object v8

    invoke-virtual {v8}, Llda$g0;->b()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v8

    invoke-static {v8}, Lb5q;->d(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-nez v0, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "runTask inputPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";audioPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";blobKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";vHumanType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";reqId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->h:Li44;

    if-eqz v8, :cond_4

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$process$1;

    invoke-direct {v11, v6, p0, v4, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$process$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;Ljava/lang/String;Lg24;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    return-void

    :cond_5
    :goto_1
    invoke-static {p0, v2, v1, v2}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
