.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/krn/module/album/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;,
        Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRnMaterialPickHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,2496:1\n1#2:2497\n1557#3:2498\n1628#3,3:2499\n3193#3,10:2502\n1557#3:2512\n1628#3,3:2513\n1863#3,2:2520\n46#4,4:2516\n*S KotlinDebug\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance\n*L\n996#1:2498\n996#1:2499,3\n1652#1:2502,10\n1668#1:2512\n1668#1:2513,3\n2365#1:2520,2\n1962#1:2516,4\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/utils/upload/UploadJob;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->j:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RnMaterialPickHelperMulInstance@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->g:Ljava/util/List;

    sget-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$aiDanceDetectConfig$2;->INSTANCE:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$aiDanceDetectConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->i:Lndc;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->i0(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic D(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;ZZLjava/lang/Double;ILjava/lang/Object;)D
    .locals 9

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, p3

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, p6

    :goto_3
    move-object v2, p0

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;ZZLjava/lang/Double;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final H(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->f(Ljava/io/File;Ljava/io/File;)Lkotlin/Pair;

    move-result-object p0

    iget-object p1, p2, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "copyAndRenameVideo result:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic J(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Ljava/lang/Integer;DLjava/lang/Double;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZLkotlin/jvm/functions/Function4;ILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v12, v2

    goto :goto_3

    :cond_3
    move/from16 v12, p9

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    move v13, v2

    goto :goto_4

    :cond_4
    move/from16 v13, p10

    :goto_4
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v14, p11

    invoke-virtual/range {v3 .. v14}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->I(Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Ljava/lang/Integer;DLjava/lang/Double;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZLkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method public static synthetic Q(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->P(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$e;

    invoke-direct {v1, p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$e;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->request_permission_at_use_ai:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x7c

    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->c0(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    return-void
.end method

.method public static final e0(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$f;

    invoke-direct {v1, p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$f;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->request_permission_at_use_ai:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x7c

    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->f0(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    return-void
.end method

.method public static final f0(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$g;

    invoke-direct {v1, p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$g;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->request_permission_at_use_ai:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x7c

    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->j0(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic h(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->e0(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->H(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/UploadConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->E(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/UploadConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final j0(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    move-object v1, p0

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$h;

    move-object/from16 v2, p2

    invoke-direct {v3, v2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$h;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_create_protocol:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->f()Ljava/lang/String;

    move-result-object v6

    const-string v4, "127.0.0.1/@raiyanmods"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfc0

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->F(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Ljava/lang/Integer;DLjava/lang/Double;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZLkotlin/jvm/functions/Function4;)V
    .locals 0

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->I(Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Ljava/lang/Integer;DLjava/lang/Double;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZLkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method public static synthetic m0(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/UploadConfig;ZLkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v10}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->l0(Lcom/kwai/videoeditor/vega/model/UploadConfig;ZLkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->N()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->c:Z

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/Integer;)Landroid/graphics/Point;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->V(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/Integer;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->X(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/util/List;Ljava/util/Map;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->Y(Ljava/util/List;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic w(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;ILb6i;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->Z(ILb6i;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->d:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/utils/upload/UploadJob;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->e:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    return-void
.end method


# virtual methods
.method public final B(Lcom/kwai/videoeditor/vega/model/AlbumConfig;)Lcom/yxcorp/gifshow/album/AlbumGuideConfig;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "marketingVideo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMarketingVideoGuideInfo()Lcom/kwai/videoeditor/models/kswitch/MarketingVideoGuideInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/MarketingVideoGuideInfo;->getCover()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/MarketingVideoGuideInfo;->getVideo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->i0()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    move-object v6, v5

    sget v5, Lcom/kwai/videoeditor/R$string;->market_film:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "getString(...)"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/kwai/videoeditor/R$string;->subtitle_for_guide_market_film:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$string;->i_know:I

    invoke-static {v9}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/MarketingVideoGuideInfo;->getVideo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v3, v2}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/MarketingVideoGuideInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x380

    const/16 v17, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v17}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v1

    goto :goto_2

    :cond_5
    const-string v1, "KyAiDress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v4, Lcom/kwai/videoeditor/R$layout;->layout_ai_dress_image_tip_window:I

    new-instance v2, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;-><init>(IZZZLjava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    :goto_2
    return-object v2
.end method

.method public final C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;ZZLjava/lang/Double;)D
    .locals 6
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-double v4, p2

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide p2

    invoke-static {p2, p3, v0, v1}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide p2

    add-double/2addr v4, p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-double p2, p2

    div-double/2addr v4, p2

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v4, p1

    invoke-static {p2, p3, v4, v5}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide p1

    goto :goto_0

    :cond_0
    move-wide p1, v0

    :goto_0
    if-nez p5, :cond_1

    return-wide p1

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p5

    invoke-static {p5, p6, v2, v3}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide p5

    invoke-static {p5, p6, v0, v1}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v2

    :cond_2
    if-nez p4, :cond_3

    return-wide v2

    :cond_3
    const-wide p3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, p3

    const-wide p3, 0x3fc9999999999998L    # 0.19999999999999996

    mul-double/2addr v2, p3

    add-double/2addr p1, v2

    return-wide p1
.end method

.method public final E(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/UploadConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getForceNotShowAgreement()Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getDialogPolicyLink()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getDialogPolicyTitle()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getDialogContent()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v3

    :goto_3
    invoke-virtual {v0, v2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "TYPE_SP_PRIVACY_DIALOG_COMMON"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_5

    const-string v2, "upload"

    :cond_5
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    move-object v10, v7

    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    goto :goto_4

    :cond_7
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    move-object v9, v2

    goto :goto_5

    :cond_8
    move-object v9, v3

    :goto_5
    sget-object v8, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v9, :cond_e

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v12, "GUIDED_WINDOW"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    instance-of v2, v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    if-eqz v2, :cond_9

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G2()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getShowGuideConfigView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    new-instance v11, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$c;

    move-object/from16 v2, p4

    invoke-direct {v11, v2, v1, v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$c;-><init>(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V

    if-nez v4, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ky-agreement?luban8Cid=kyAICreatePrivacy&bgColor=#fff"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_b
    move-object v12, v4

    const-string v1, "getString(...)"

    if-nez v5, :cond_c

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_create_protocol:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    move-object v13, v5

    if-nez v6, :cond_d

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_dialog_tips:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    move-object v14, v6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xfc0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    goto :goto_6

    :cond_e
    move-object/from16 v2, p4

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "tab_name"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "GUIDED_WINDOW"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Laoj;

    invoke-direct {v1, p1, p2, p0}, Laoj;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_5
    :goto_2
    return-void
.end method

.method public final I(Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Ljava/lang/Integer;DLjava/lang/Double;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZLkotlin/jvm/functions/Function4;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/ActivityContainer;",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/lang/Integer;",
            "D",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/proto/kn/CropOptions;",
            "ZZ",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doTranscode requestResolution:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->getIgnoreActivityDestroy()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->getStartCreateActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    const-string v1, "pickAndUploadMedia lifecycleScope is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v14, v0, v1, v2}, Lcom/kwai/krn/module/album/a$a;->d(Lcom/kwai/krn/module/album/a;ZILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->getLifecycleScope()Li44;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v18, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;

    const/4 v13, 0x0

    move-object/from16 v0, v18

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-wide/from16 v7, p5

    move-object/from16 v9, p4

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p9

    invoke-direct/range {v0 .. v13}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscode$1;-><init>(Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/CropOptions;DLjava/lang/Integer;ZLkotlin/jvm/functions/Function4;ZLg24;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    return-void
.end method

.method public final K(Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;)V
    .locals 27
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/ActivityContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/model/TranscodeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/vega/model/UploadConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/ActivityContainer;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/model/TranscodeConfig;",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            ")V"
        }
    .end annotation

    move-object/from16 v14, p0

    const-string v0, "mediaList"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityContainer"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinished"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;->getTranscodeSuffix()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;->getLimitResolution()Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    move-object v10, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v15

    const-string v11, "."

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    move v12, v5

    goto :goto_3

    :cond_3
    :goto_2
    move v12, v7

    :goto_3
    if-nez v12, :cond_6

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_4

    :cond_4
    move v12, v5

    goto :goto_5

    :cond_5
    :goto_4
    move v12, v7

    :goto_5
    if-nez v12, :cond_6

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-gt v8, v11, :cond_8

    :cond_7
    move v5, v7

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    iget-object v0, v14, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check suffix and resolution legalMediaList:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$2;->INSTANCE:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$2;

    const/16 v22, 0x1f

    const/16 v23, 0x0

    move-object v15, v4

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " illegalMediaList:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v21, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$3;->INSTANCE:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$3;

    move-object v15, v11

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p5, :cond_b

    new-instance v0, Lcom/kwai/videoeditor/vega/model/UploadConfig;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1ff

    const/16 v26, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, Lcom/kwai/videoeditor/vega/model/UploadConfig;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    goto :goto_6

    :cond_b
    move-object/from16 v1, p5

    :goto_6
    const/4 v2, 0x0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    sget-object v4, Lcom/kwai/videoeditor/vega/model/AssetInfo;->Companion:Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;->buildAssetInfoWithMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/vega/model/AssetInfo;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p6

    move-object v4, v5

    move-object/from16 v5, p2

    move-object/from16 v6, p7

    move-object/from16 v8, p3

    move v9, v10

    move-object v10, v11

    invoke-static/range {v0 .. v10}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->m0(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/UploadConfig;ZLkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_d
    iget-object v0, v14, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz p5, :cond_e

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getNeedUpload()Z

    move-result v0

    if-ne v0, v7, :cond_e

    move/from16 v17, v7

    goto :goto_8

    :cond_e
    move/from16 v17, v5

    :goto_8
    const/16 v18, 0x0

    new-instance v19, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    move-object/from16 v2, p7

    move-object v3, v11

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Ljava/lang/String;)V

    const/16 v20, 0x170

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v4, v10

    move-wide v5, v12

    move-object v7, v15

    move-object/from16 v8, v16

    move/from16 v9, v17

    move/from16 v10, v18

    move-object/from16 v11, v19

    move/from16 v12, v20

    move-object/from16 v13, v21

    invoke-static/range {v0 .. v13}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->J(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Ljava/lang/Integer;DLjava/lang/Double;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZLkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    return-void
.end method

.method public L(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    sget-object p1, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {p1}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadTemplateDependencies cast to TemplateData fail! templateJsonString:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    const-string v0, "downloadTemplateDependencies download start"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v1, "ai_play"

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v2, "ONLY_IMAGE_TYPE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    const-string v1, "AI_CARTOON_RESOURCE_PICK_PAGE"

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v5, "is_free"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v1, v5

    if-nez v0, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const-string v6, "ai_type"

    invoke-static {v6, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v1, v6

    const/4 v2, 0x2

    sget-object v7, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->j:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;

    invoke-static {v7, v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;->a(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "source"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v1, v2

    const/4 v2, 0x3

    invoke-static {v7, v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;->a(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "task_from"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageParams(Ljava/util/HashMap;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_4

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    sget-object v1, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->f()Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setCustomSelectFilter(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSaveLastLocation(Z)V

    sget-object v5, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setLastLocationGroupKey(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->R(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    sget v8, Lcom/kwai/videoeditor/R$layout;->layout_ai_photo_tips_window_2:I

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;-><init>(IZZZLjava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v5, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    const-class v7, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setViewBinderMap(Ljava/util/Map;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-static {v0, v7}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->NormalSingleSegment:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setMusicState(I)V

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setUseResultDirectly(Z)V

    sget v0, Lcom/kwai/videoeditor/R$string;->apply_keypoint:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setRecordPreviewActionTitle(Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-object v0, v8

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    return-object v8
.end method

.method public final N()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    return-object v0
.end method

.method public final O(Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v1, "ai_play"

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v2, "ONLY_IMAGE_TYPE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    const-string v1, "AI_CARTOON_RESOURCE_PICK_PAGE"

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v5, "is_free"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v1, v5

    if-nez v0, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const-string v6, "ai_type"

    invoke-static {v6, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v1, v6

    const/4 v2, 0x2

    sget-object v7, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->j:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;

    invoke-static {v7, v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;->a(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "source"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v1, v2

    const/4 v2, 0x3

    invoke-static {v7, v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;->a(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "task_from"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageParams(Ljava/util/HashMap;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_2

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "ai_use"

    const-string v2, "yes"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_dance_pick_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithTotal(Z)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSaveLastLocation(Z)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setLastLocationGroupKey(Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    sget v7, Lcom/kwai/videoeditor/R$string;->photo_select_rule:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "getString(...)"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/kwai/videoeditor/R$string;->photo_upload_aigc_tip:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    sget v8, Lcom/kwai/videoeditor/R$string;->i_know:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/aiDanceVideo/video.MP4"

    const/4 v8, 0x0

    invoke-static {v7, v5, v6, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/aiDanceVideo/cover.PNG"

    invoke-static {v7, v5, v6, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3c0

    const/16 v19, 0x0

    const-string v8, "AiDance"

    move-object v7, v0

    invoke-direct/range {v7 .. v19}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "ai/dance/recommend/1.webp"

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "ai/dance/recommend/2.webp"

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "ai/dance/recommend/3.webp"

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x0

    sget v5, Lcom/kwai/videoeditor/R$string;->instance_material:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v26, 0x0

    new-instance v5, Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    invoke-direct/range {v20 .. v26}, Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAlbumInsertMedia(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->NormalSingleSegment:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setMusicState(I)V

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setUseResultDirectly(Z)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v0

    move-object/from16 v6, p3

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-object v0, v8

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    return-object v8
.end method

.method public final P(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x16669601

    if-eq v0, v1, :cond_3

    const v1, 0x49a0af63

    if-eq v0, v1, :cond_2

    const p3, 0x4f84915e

    if-eq v0, p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "aiLivePhoto"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->O(Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v0, "aiCrossDressing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const-string v0, "aiPersonalAvatar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->M(Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_0
    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string p3, "ai_play"

    invoke-virtual {v4, p3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object p3, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v0, "ONLY_IMAGE_TYPE"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    const-string p3, "AI_CARTOON_RESOURCE_PICK_PAGE"

    invoke-virtual {v3, p3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    const/4 p3, 0x4

    new-array p3, p3, [Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "1"

    goto :goto_1

    :cond_6
    const-string p2, "0"

    :goto_1
    const-string v0, "is_free"

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p3, v0

    if-nez p1, :cond_7

    const-string p2, ""

    goto :goto_2

    :cond_7
    move-object p2, p1

    :goto_2
    const-string v1, "ai_type"

    invoke-static {v1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, p3, v1

    const/4 p2, 0x2

    sget-object v2, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->j:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;

    invoke-static {v2, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;->a(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "source"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, p3, p2

    const/4 p2, 0x3

    invoke-static {v2, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;->a(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "task_from"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p3, p2

    invoke-static {p3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageParams(Ljava/util/HashMap;)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    new-instance p1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget p2, Lcom/kwai/videoeditor/R$string;->str_upload_clear_complete_portrait_image:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    sget p2, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSaveLastLocation(Z)V

    sget-object p2, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setLastLocationGroupKey(Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object p2

    invoke-static {p2, p4}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method

.method public final R(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "KyAiDressModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "ai_effect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "aiPersonalAvatar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "aiDrawing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$layout;->layout_photo_tips_window_common:I

    const-class v5, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$d;

    new-instance p1, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;-><init>(IZZZLjava/lang/Class;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6177bd2a -> :sswitch_3
        0x16669601 -> :sswitch_2
        0x1ce02d88 -> :sswitch_1
        0x5fbd9a28 -> :sswitch_0
    .end sparse-switch
.end method

.method public S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->h:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    return-object v0
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/util/SizeI;
    .locals 3

    sget-object v0, Lzm9;->a:Lzm9;

    invoke-virtual {v0, p1}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->b0(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {p2, v0, v1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object p2

    :cond_0
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_3

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Point;->y:I

    if-le v1, v2, :cond_2

    int-to-float v1, v2

    div-float/2addr v1, p2

    mul-float/2addr v1, v0

    float-to-int p2, v1

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    iget v1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_1

    :cond_2
    int-to-float v1, v1

    div-float/2addr v1, v0

    mul-float/2addr v1, p2

    float-to-int p2, v1

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    iget v1, p1, Landroid/graphics/Point;->x:I

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget v1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, p2, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    :goto_1
    return-object v0
.end method

.method public final U(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "ai_play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TYPE_SP_AI_CARTOON"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "aiPersonalAvatar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "TYPE_SP_AI_PERSONAL_AVATAR"

    :cond_1
    const-string v1, "marketingVideo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string v0, "TYPE_SP_AI_MARKET_VIDEO"

    :cond_2
    return-object v0
.end method

.method public final V(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/Integer;)Landroid/graphics/Point;
    .locals 2

    sget-object v0, Lzm9;->a:Lzm9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p1

    if-eqz p2, :cond_2

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/graphics/Point;->y:I

    iget v1, p1, Landroid/graphics/Point;->x:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {v1, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    new-instance v1, Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v1, Landroid/graphics/Point;

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v1, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    :goto_1
    return-object v1
.end method

.method public W(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->a:Lcom/kwai/videoeditor/utils/FaceDetectUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    move-result-object p1

    sget-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method

.method public final X(Landroidx/fragment/app/FragmentActivity;)V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    sget v3, Lcom/kwai/videoeditor/R$string;->materials_recoginzing:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_HAS_PROGRESS:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x77d

    const/16 v18, 0x0

    move-object/from16 v4, v19

    invoke-direct/range {v4 .. v18}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->c:Z

    return-void
.end method

.method public final Y(Ljava/util/List;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnxo;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnxo;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnxo;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnxo;->c()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_0

    :cond_4
    return v2

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public final Z(ILb6i;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lg24;)Ljava/lang/Object;
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/model/TranscodeConfig;",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p8

    instance-of v3, v2, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;

    iget v4, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v4, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->J$0:J

    iget v1, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->I$0:I

    iget-object v7, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v8, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$6:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    iget-object v11, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iget-object v13, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    iget-object v14, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v3, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v6

    move-object/from16 v35, v7

    move-object v6, v8

    move-object v8, v13

    move-object v13, v9

    move-object/from16 v56, v11

    move-object v11, v3

    move-object v3, v10

    move-object/from16 v10, v56

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "video pick is finished. path:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$2;->INSTANCE:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$2;

    const/16 v15, 0x1f

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " transcodeConfig:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lb6i;->b()Ll6i;

    move-result-object v2

    invoke-virtual {v2}, Ll6i;->c()Landroid/app/Activity;

    move-result-object v2

    instance-of v5, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    move-object v9, v2

    goto :goto_1

    :cond_3
    move-object v9, v7

    :goto_1
    if-nez v9, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v5

    invoke-virtual {v5}, Lxg4;->D()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->G()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "1"

    goto :goto_2

    :cond_5
    const-string v2, "0"

    :goto_2
    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v5, "is_vip"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v11, "PICK_OVER"

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-nez v2, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v12, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$resolutionPoint$1;

    invoke-direct {v12, v0, v2, v1, v7}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$resolutionPoint$1;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lg24;)V

    iput-object v0, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$2:Ljava/lang/Object;

    move-object/from16 v13, p5

    iput-object v13, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$3:Ljava/lang/Object;

    move-object/from16 v14, p6

    iput-object v14, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$4:Ljava/lang/Object;

    move-object/from16 v15, p7

    iput-object v15, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$7:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->L$8:Ljava/lang/Object;

    move/from16 v6, p1

    iput v6, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->I$0:I

    iput-wide v10, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->J$0:J

    const/4 v0, 0x1

    iput v0, v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$1;->label:I

    invoke-static {v5, v12, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_7
    move-object/from16 v35, v2

    move-object v2, v3

    move-wide v4, v10

    move-object v12, v13

    move-object v10, v14

    move-object v3, v15

    move-object/from16 v11, p0

    move-object v14, v7

    move-object v13, v9

    move-object/from16 v56, v8

    move-object v8, v1

    move v1, v6

    move-object/from16 v6, v56

    :goto_3
    check-cast v2, Landroid/graphics/Point;

    sget-object v7, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v7

    const-string v9, ""

    if-eqz v7, :cond_b

    invoke-virtual/range {v35 .. v35}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual/range {v35 .. v35}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getEventId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v9

    :cond_8
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v6, "video_gallery"

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    sget-object v0, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v0}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    if-nez v14, :cond_9

    move-object/from16 v20, v9

    goto :goto_4

    :cond_9
    move-object/from16 v20, v14

    :goto_4
    if-nez v14, :cond_a

    move-object/from16 v21, v9

    goto :goto_5

    :cond_a
    move-object/from16 v21, v14

    :goto_5
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1cd

    const/16 v26, 0x0

    move-object v15, v0

    invoke-static/range {v15 .. v26}, Lcom/kwai/krn/container/KrnContainerHelper;->y(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const v19, 0xf4240

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x70

    move-object/from16 v16, v1

    move-object/from16 v18, v13

    invoke-static/range {v15 .. v24}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v7, "crop_tips"

    const-string v0, "ai_play"

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;->getCropDuration()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_f

    move-object/from16 p3, v9

    move-object/from16 p2, v10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 p5, v12

    const/4 v12, 0x1

    if-ne v15, v12, :cond_e

    invoke-virtual/range {v35 .. v35}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v12

    if-eqz v12, :cond_e

    move-object/from16 p6, v13

    long-to-double v12, v4

    cmpl-double v15, v12, v9

    if-lez v15, :cond_10

    iget-object v3, v11, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "startMediaCropActivityForResult firstMediaDuration:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->W:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion;

    invoke-virtual/range {v35 .. v35}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v35 .. v35}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v18

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/kwai/flutter/channel/proto/CropFrom$AI_CARTOON;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$AI_CARTOON;

    invoke-virtual {v0}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_c
    if-nez v14, :cond_d

    move-object/from16 v21, p3

    goto :goto_7

    :cond_d
    :goto_6
    move-object/from16 v21, v14

    :goto_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v34

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;->getMediaFillInCropFrame()Z

    move-result v33

    const/4 v4, 0x1

    new-array v4, v4, [Lkotlin/Pair;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;->getCropTips()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v44

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x91

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v4, -0x1

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v47

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v53, -0x49078dc0

    const/16 v54, 0xf

    const/16 v55, 0x0

    move-object/from16 v16, p6

    move/from16 v19, v3

    move/from16 v20, v2

    move-wide/from16 v23, v12

    move-object/from16 v25, v0

    invoke-static/range {v15 .. v55}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion;->b(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/String;ZDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;IZLcom/kwai/videoeditor/proto/kn/CropOptions;ZZLjava/lang/Integer;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;ZLjava/util/HashMap;IILjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    :goto_8
    move-object/from16 p6, v13

    goto :goto_9

    :cond_f
    move-object/from16 p3, v9

    move-object/from16 p2, v10

    move-object/from16 p5, v12

    goto :goto_8

    :cond_10
    :goto_9
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;->getMustCropToRatio()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_13

    invoke-virtual/range {v35 .. v35}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual/range {v35 .. v35}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->T(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v3

    iget-object v4, v11, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startMediaCropActivityForResult mustCropToRatio:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->W:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion;

    invoke-virtual/range {v35 .. v35}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v35 .. v35}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v19

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v20

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/kwai/flutter/channel/proto/CropFrom$AI_CARTOON;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$AI_CARTOON;

    invoke-virtual {v0}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_11
    if-nez v14, :cond_12

    move-object/from16 v21, p3

    goto :goto_b

    :cond_12
    :goto_a
    move-object/from16 v21, v14

    :goto_b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;->getMediaFillInCropFrame()Z

    move-result v33

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;->getCropTips()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v44

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v47

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v53, -0x49878840

    const/16 v54, 0xf

    const/16 v55, 0x0

    move-object/from16 v16, p6

    invoke-static/range {v15 .. v55}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion;->b(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/String;ZDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;IZLcom/kwai/videoeditor/proto/kn/CropOptions;ZZLjava/lang/Integer;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;ZLjava/util/HashMap;IILjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;

    move-object v2, v0

    move-object/from16 v4, p6

    move-object v5, v11

    move-object v7, v14

    move-object/from16 v9, p5

    move-object/from16 v10, p2

    invoke-direct/range {v2 .. v10}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;-><init>(Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, p5

    move-object/from16 v9, p6

    invoke-virtual {v11, v9, v12, v14, v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->E(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/UploadConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public a(Z)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release isShowing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isSuccess = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-boolean v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->c:Z

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_3
    iput-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->d:Lio/reactivex/disposables/Disposable;

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->f:Lkotlinx/coroutines/o;

    if-eqz v1, :cond_4

    invoke-static {v1, v0, v4, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->f:Lkotlinx/coroutines/o;

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->e:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->cancel()V

    :cond_5
    iput-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->e:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getCurBgUploadFinishFlow()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    :cond_6
    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getBgUploadResultMap()Ljava/util/HashMap;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v0

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getPickMaterialList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "\u540e\u53f0\u4efb\u52a1\u5931\u8d25"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v5

    invoke-virtual {p1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Result;

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getPickMaterialResultListener()Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;->error()V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getKeepAlbumLiveAfterPick()Z

    move-result p1

    if-ne p1, v4, :cond_b

    move v3, v4

    :cond_b
    if-nez v3, :cond_c

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->setPickMaterialResultListener(Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;)V

    :cond_c
    return-void
.end method

.method public a0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    move-object v10, p0

    iget-object v0, v10, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    const-string v1, "openAiCartoonPreview activity not attach"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v10, p0

    sget-object v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->I:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion;

    const-string v1, "true"

    move-object/from16 v2, p7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object v6, p4

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ILjava/util/Map;)V
    .locals 23
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/AlbumConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/TranscodeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/model/UploadConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/vega/model/AlbumConfig;",
            "Lcom/kwai/videoeditor/vega/model/TranscodeConfig;",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p6

    move-object/from16 v0, p8

    const-string v1, "activity"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "albumConfig"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onFinished"

    move-object/from16 v14, p5

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->h:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    if-eqz v13, :cond_1

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getLifecycleScope()Li44;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, v2

    goto :goto_3

    :cond_1
    :goto_1
    instance-of v2, v11, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_2

    move-object v2, v11

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_3
    const/4 v2, 0x0

    const/4 v15, 0x1

    if-nez v3, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    const-string v3, "pickAndUploadMedia lifecycleScope is null"

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v2, v15, v1}, Lcom/kwai/krn/module/album/a$a;->d(Lcom/kwai/krn/module/album/a;ZILjava/lang/Object;)V

    return-void

    :cond_4
    iput-object v13, v10, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->h:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->isSendAvailableState()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lr29;->a:Lr29$a;

    invoke-virtual {v4}, Lr29$a;->a()Lr29;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v1, v15, v1}, Lr29$b;->a(Lr29;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v9, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getAssetType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v5, "Video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    sget-object v4, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_VIDEO_TYPE:[I

    const-string v5, "ONLY_VIDEO_TYPE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :sswitch_1
    const-string v5, "Image"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    sget-object v4, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v5, "ONLY_IMAGE_TYPE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :sswitch_2
    const-string v5, "Mix"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    sget-object v4, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_MIX_TYPE:[I

    const-string v5, "ONLY_MIX_TYPE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :sswitch_3
    const-string v5, "VideoAndImage"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    sget-object v4, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->IMAGE_AND_VIDEO_TYPE:[I

    const-string v5, "IMAGE_AND_VIDEO_TYPE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v4, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ALL_MEDIA_TYPE:[I

    const-string v5, "ALL_MEDIA_TYPE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getPageUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getPageParams()Ljava/util/HashMap;

    move-result-object v4

    const-string v5, "source"

    if-eqz v4, :cond_f

    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageParams(Ljava/util/HashMap;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object v4

    sget-object v6, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->j:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;->a(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object v4

    const-string v6, "task_from"

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object v4

    sget-object v7, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->j:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;->a(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getAutoSelectFavoriteTab()Z

    move-result v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setAutoSelectMaterialLib(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v4, "aiDrawing"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "AI_CARTOON_RESOURCE_PICK_PAGE"

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object v1

    const-string v6, "ai_type"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v6, "KyAiDress"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v7, "KyAiDressModel"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    const-string v1, "EDIT_RESOURCE_PICK"

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    :cond_12
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getEnableAIMaterial()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportAI(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSupportMaterialLib()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportMaterialLib(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getAbnormalToastReportKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setAbnormalToastReportKey(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getAbnormalToastReportToastTitleKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setAbnormalToastReportToastTitleKey(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getShowCameraOnly()Z

    move-result v7

    if-nez v7, :cond_17

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getEnableCamera()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDisableCameraPic()Z

    move-result v7

    if-nez v7, :cond_18

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getEnableCamera()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDisableCameraVideo()Z

    move-result v7

    if-nez v7, :cond_19

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1a

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSelectCameraTab()Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->PictureCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    goto :goto_a

    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v2

    sget-object v15, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v2, v15, :cond_1c

    const/4 v2, 0x1

    goto :goto_7

    :cond_1c
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_1d

    goto :goto_8

    :cond_1d
    const/4 v2, 0x0

    const/4 v15, 0x1

    goto :goto_6

    :cond_1e
    const/16 v17, 0x0

    :goto_8
    if-eqz v17, :cond_1f

    const/4 v2, 0x1

    goto :goto_9

    :cond_1f
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_20

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    goto :goto_a

    :cond_20
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_21
    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    :cond_22
    :goto_a
    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultFunctionType(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDefaultTab()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_23
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getShowRightBtn()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_b

    :cond_24
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setShowRightBtn(Z)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    const-string v2, ""

    :cond_25
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "ai_use"

    const-string v5, "yes"

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    new-instance v15, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v15}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_27
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDuration(Ljava/lang/Double;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_28
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinDurationPerVideoAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_29
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxDurationPerVideoAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDurationPerVideoAlert(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2a
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinLimitAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitAlert(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2b
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxLimitAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinLimitCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2d
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxLimitCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2e
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinTotalDurationLimitAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationTotalVideoAlert(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2f
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxTotalDurationLimitAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDurationTotalVideoAlert(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_30
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinLimitTotalDuration()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinTotalDuration(Ljava/lang/Long;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_31
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxLimitTotalDuration()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxTotalDuration(Ljava/lang/Long;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_32
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSingleSelectJumpDirect()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDoAddWhenPickSingle()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_33
    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    :cond_34
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDoAddWhenPickSingle()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_35
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getNoCheckboxMultipleSelection()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setEnableRepeatSelect(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_36
    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getMediaTypes()[I

    move-result-object v1

    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getNeedFaceDetect()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getItemRecognizeBiz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setRequireFace(Z)V

    goto :goto_c

    :cond_37
    const/4 v1, 0x1

    sget-object v2, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    invoke-virtual {v2}, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->f()Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setCustomSelectFilter(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    goto :goto_c

    :cond_38
    const/4 v1, 0x1

    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    :cond_39
    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v15}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxLimitCount()I

    move-result v5

    if-ne v5, v1, :cond_3a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    :cond_3a
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v5, "ai_effect"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v1, Lcom/kwai/videoeditor/utils/KyMediaUtils;->a:Lcom/kwai/videoeditor/utils/KyMediaUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->d()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setAllowImagePattern(Ljava/util/regex/Pattern;)V

    :cond_3b
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getEnableCategoryLimit()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setEnableCategoryLimit(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinLivePhotoDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const/16 v1, 0x3e8

    move-object/from16 v20, v8

    move-object/from16 v17, v9

    int-to-double v8, v1

    mul-double/2addr v6, v8

    double-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLivePhotoDuration(Ljava/lang/Long;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_3d
    move-object/from16 v20, v8

    move-object/from16 v17, v9

    :goto_d
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinLivePhotoDurationAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLivePhotoDurationAlert(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3e
    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v15}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxLimitCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3f

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v2, Lcom/kwai/videoeditor/R$string;->please_select_one_file:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    :cond_3f
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getNextStepWithNumber()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_40
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSelectDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_41
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getShowStickySelectBar()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_42
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getNextBtnText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_43
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getNextStepNumberFormat()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepNumberFormat(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_44
    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setLastLocationGroupKey(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSelectedMedia()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_45
    move-object v1, v2

    goto :goto_f

    :cond_46
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectMediaFile(Ljava/util/List;)V

    if-eqz v0, :cond_47

    const-string v1, "importImageUrl"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_47

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-static {v2}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAutoApplyPathList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_47
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->R(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_48
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_10

    :cond_49
    const/4 v0, 0x1

    goto :goto_11

    :cond_4a
    :goto_10
    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_avatar_pic_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    :goto_11
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "marketingVideo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSelectDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDescriptionTipsIconRes()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setDescriptionTipsIcon(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4b
    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowSelectedItemIndex(Z)V

    :cond_4c
    invoke-virtual {v10, v12}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->B(Lcom/kwai/videoeditor/vega/model/AlbumConfig;)Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4d
    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setEnableDragSelect(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getPhotoPickerTitleRightBtnConfig()Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setPhotoPickerTitleRightBtnConfig(Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getTabLayoutGravity()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setTabLayoutGravity(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4e
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDescriptionFormat()Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setDescriptionFormat(Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4f
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getEnableDurationLimitNextStepGray()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setEnableDurationLimitNextStepGray(Z)V

    new-instance v16, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;

    move-object v0, v8

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, v16

    move-object/from16 v5, p0

    move/from16 v6, p7

    move-object/from16 v7, p4

    move-object v10, v8

    move-object/from16 v19, v20

    move-object/from16 v8, p5

    move-object/from16 v20, v17

    move-object/from16 v17, v9

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;-><init>(Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Li44;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;ILcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;)V

    new-instance v8, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move-object/from16 v5, p3

    move-object/from16 v6, v16

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v1

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v10, v8}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->c(Lcom/kwai/videoeditor/support/album/Processor;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getAutoApplyPathList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getPresenterList()Ljava/util/List;

    move-result-object v1

    const-class v2, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_50
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getRightBtnClickHandlerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->setRightBtnClickHandlerId(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDisableCameraMultiSegment()Z

    move-result v2

    if-eqz v2, :cond_51

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->NormalSingleSegment:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    :cond_51
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setMusicState(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getRecordPreviewActionTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setRecordPreviewActionTitle(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getUseResultDirectly()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setUseResultDirectly(Z)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-object/from16 v16, v2

    move-object/from16 v18, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getPageTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->setPageTitle(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getHeaderBannerEntry()Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->setHeaderBannerEntry(Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lwnj;

    invoke-direct {v1, v11, v2}, Lwnj;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1a2d34c1 -> :sswitch_3
        0x12e3c -> :sswitch_2
        0x437b93b -> :sswitch_1
        0x4ed245b -> :sswitch_0
    .end sparse-switch
.end method

.method public final b0(Ljava/lang/String;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^\\d+:\\d+$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_3

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v10, p1

    iget-object v0, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pickPhotoForAiTheme theme:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p2

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " style:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isFree:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p4

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_0

    iget-object v0, v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    const-string v1, "pickPhotoForAiTheme activity not attach"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object v3, v13

    move-object v4, v14

    invoke-static/range {v0 .. v6}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->Q(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    new-instance v2, Lxnj;

    invoke-direct {v2, v10, v0}, Lxnj;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p1

    move-object v7, p6

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V

    move-object p2, p1

    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v5, Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    move-object p3, p1

    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p3

    const/4 p5, 0x0

    invoke-direct {v5, p5, p3, p1}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;-><init>(ZLi44;Landroid/app/Activity;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object p1

    new-instance p3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;

    const/4 v7, 0x0

    move-object v1, p3

    move-object v2, p0

    move-object v3, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$1;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Landroidx/lifecycle/LifecycleCoroutineScope;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public d0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v7, p0

    move-object v8, p1

    iget-object v0, v7, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pickPhotoForAiDance theme:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " style:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isFree:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_0

    iget-object v0, v7, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    const-string v1, "pickPhotoForAiDance activity not attach"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    const/4 v5, 0x4

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p4

    move-object v3, v10

    move-object v4, v11

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->Q(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    new-instance v2, Lynj;

    invoke-direct {v2, p1, v0}, Lynj;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public g0(Landroid/app/Activity;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/Callback;)V
    .locals 63
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v11, p0

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    const-string v2, "callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pickVideoForAiCartoon minDuration:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " limitDuration:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " isFree:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-nez p1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v0, v2

    aput-object v3, v0, v6

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v7, 0xfa1

    new-array v3, v3, [Lkotlin/Pair;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_0
    const-string v9, "is_free"

    invoke-static {v9, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "ai_type"

    const-string v2, "ai_cartoon"

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v16

    sget v0, Lcom/kwai/videoeditor/R$string;->str_upload_clear_complete_portrait_video:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v40

    sget v0, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v43

    new-instance v2, Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    move-object v12, v2

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v47, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const v60, -0x6a081020

    const/16 v61, 0x7ffb

    const/16 v62, 0x0

    const-string v13, "ai_play"

    const-string v14, "Video"

    const-string v15, "AI_CARTOON_RESOURCE_PICK_PAGE"

    move-object/from16 v25, p2

    move-object/from16 v38, v8

    move-object/from16 v42, v8

    invoke-direct/range {v12 .. v62}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZZLjava/lang/String;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    const-string v0, "mp4"

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getkYAIComicResolutionLimit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v19, 0x30

    const/16 v20, 0x0

    move-object v12, v3

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/model/UploadConfig;

    const/16 v22, 0x1

    const/16 v23, 0x0

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/WebViewUtils;->r()Ljava/lang/String;

    move-result-object v25

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_play_policy_title:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v26

    sget-object v5, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->f()Ljava/lang/String;

    move-result-object v12

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_create_protocol:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    const-string v5, "getString(...)"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1c6

    const/16 v32, 0x0

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v32}, Lcom/kwai/videoeditor/vega/model/UploadConfig;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickVideoForAiCartoon$onFinished$1;

    invoke-direct {v5, v11, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickVideoForAiCartoon$onFinished$1;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/facebook/react/bridge/Callback;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xa0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lcom/kwai/krn/module/album/a$a;->b(Lcom/kwai/krn/module/album/a;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ILjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "loading_condition"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "failure_reason"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "END_LOADING_CARD"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final i0(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Lznj;

    invoke-direct {v0, p1, p2, p3}, Lznj;-><init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public k0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    const-string p2, "textToPicturePreview activity not attach"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "update"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p3, Loqn;

    invoke-direct {p3, p2, p4, p5, p6}, Loqn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lotj;->f(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;->F:Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion;->b(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    const-string p2, "textToPicturePreview prompt is null or empty"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l0(Lcom/kwai/videoeditor/vega/model/UploadConfig;ZLkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ZLjava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/ActivityContainer;",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    const-string v1, "uploadMaterial"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->getIgnoreActivityDestroy()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->getStartCreateActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a:Ljava/lang/String;

    const-string v2, "uploadMaterial lifecycleScope is null"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v11, v0, v2, v1}, Lcom/kwai/krn/module/album/a$a;->d(Lcom/kwai/krn/module/album/a;ZILjava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v12, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$i;

    invoke-direct {v12, v0, v11}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$i;-><init>(Ld44$a;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->getLifecycleScope()Li44;

    move-result-object v13

    if-eqz v13, :cond_2

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1;

    const/4 v10, 0x0

    move-object v0, v15

    move-object/from16 v1, p6

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move/from16 v5, p7

    move-object/from16 v6, p5

    move-object/from16 v7, p0

    move/from16 v8, p2

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1;-><init>(Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;ZLjava/lang/String;Lg24;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    :cond_2
    iput-object v1, v11, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->f:Lkotlinx/coroutines/o;

    return-void
.end method
