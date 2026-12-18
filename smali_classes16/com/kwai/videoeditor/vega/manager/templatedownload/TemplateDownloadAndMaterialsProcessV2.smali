.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;
.super Ljava/lang/Object;

# interfaces
.implements Lae9;
.implements Lcom/kwai/videoeditor/vega/manager/templatedownload/a;
.implements Lzrd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lawm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public final k:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z

.field public m:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:D

.field public q:Lewg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb3e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->u:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$a;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lawm;Ljava/lang/String;ZZ)V
    .locals 0
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lawm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p6, "context"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "templateData"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->d:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->e:Lawm;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->f:Z

    iput-boolean p8, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->g:Z

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->h:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->UNKNOWN:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->i:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->A()Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->k:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->o:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->s:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lawm;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move v11, v2

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lawm;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic Q(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;DDILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->P(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->B(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->C(Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->E()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->s:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;)Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->r:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    return-object p0
.end method

.method public static final synthetic v()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->v:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->m:Lcom/kwai/videoeditor/models/project/n9;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->n:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->r:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    return-void
.end method

.method public static final synthetic z(Ljava/util/Map;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->v:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A()Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v2, 0x122

    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v3

    :goto_2
    if-eqz v0, :cond_7

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "TemplateDownloadAndMaterialsProcess"

    const-string v2, "SparkTemplateRecovery build!!!"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->c:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    move v1, v3

    :cond_6
    xor-int/lit8 v7, v1, 0x1

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->d:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v4, v0

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templatedownload/a;ZLcom/kwai/videoeditor/proto/kn/MvDraft;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_7
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$fillReplaceToMvAsset$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$fillReplaceToMvAsset$2;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final C(Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    invoke-virtual {p1}, Lewg;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->c()Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->m(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;)V

    :cond_0
    sget-object v1, Lycl;->a:Lycl;

    invoke-virtual {p1}, Lewg;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2, p1, p3}, Lycl;->a(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->b(Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->m:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->setKProjectVersion(I)V

    :cond_2
    sget-object p3, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->m:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final D()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final E()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->d:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->n:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v1, Ledf;->a:Ledf;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->q:Lewg;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->s:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->m:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getMvConsumeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getWatermarkCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v1 .. v8}, Ledf;->e(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Lewg;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->n:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->a:Lcom/kwai/videoeditor/vega/utils/TemplateUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->q(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-object v0
.end method

.method public final F()Lawm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->e:Lawm;

    return-object v0
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->g:Z

    return v0
.end method

.method public final H()Lewg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->q:Lewg;

    return-object v0
.end method

.method public final I()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->f:Z

    return v0
.end method

.method public final J()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->i:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->DOWNLOADING:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->k:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->c()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->UNKNOWN:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->k(Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;)V

    return-void
.end method

.method public L(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->s:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->r:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->p(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->e:Lawm;

    if-eqz v0, :cond_1

    new-instance v3, Lqk6;

    new-array v4, v2, [Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    aput-object p1, v4, v1

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->getErrorCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v1, v4, p1, v2}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;Z)V

    invoke-interface {v0, v3}, Lawm;->c3(Lqk6;)V

    :cond_1
    return-void
.end method

.method public final M(Lewg;)V
    .locals 0
    .param p1    # Lewg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->q:Lewg;

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->c:Ljava/lang/String;

    return-void
.end method

.method public final O()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->s:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->i:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->DOWNLOADING:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->e:Lawm;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->p:D

    invoke-interface {v0, v1, v2}, Lawm;->b(D)V

    :cond_0
    const-string v0, "TemplateDownloadAndMaterialsProcess"

    const-string v1, "startProcess isMvDownloading return"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->k:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->h:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;

    invoke-static {v0, v3, v2, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;->h(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->q:Lewg;

    if-nez v4, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->h:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;->l(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p0, v3, v2, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a$a;->a(Lcom/kwai/videoeditor/vega/manager/templatedownload/a;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->q:Lewg;

    if-nez v4, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->g(Landroidx/lifecycle/LifecycleOwner;Z)V

    goto :goto_2

    :cond_7
    invoke-static {p0, v3, v2, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a$a;->a(Lcom/kwai/videoeditor/vega/manager/templatedownload/a;ZILjava/lang/Object;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final P(DD)D
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->l:Z

    if-eqz v0, :cond_0

    move-wide p1, p3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr p1, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr p3, v0

    add-double/2addr p1, p3

    :goto_1
    return-wide p1
.end method

.method public a()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public b(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb3e;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "mediaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->j:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->t:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->s:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->O()V

    return-void
.end method

.method public c(Z)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->r:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->p(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)V

    :cond_0
    const-string p1, "TemplateDownloadAndMaterialsProcess"

    const-string v1, "dispose"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->h:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;->k()V

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->j:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->l:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->K()V

    return-void
.end method

.method public cancel()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->K()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->h:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;->k()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->r:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->p(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->e:Lawm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lawm;->d()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->p:D

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(D)V
    .locals 7

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->p:D

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->Q(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;DDILjava/lang/Object;)D

    move-result-wide p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->e:Lawm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lawm;->b(D)V

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->setKProjectVersion(I)V

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->m:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(D)V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->Q(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;DDILjava/lang/Object;)D

    move-result-wide p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "process onProcessing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateDownloadAndMaterialsProcess"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->e:Lawm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lawm;->b(D)V

    :cond_0
    return-void
.end method

.method public i(ILjava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->e:Lawm;

    if-eqz v0, :cond_0

    new-instance v8, Lqk6;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v7, 0x0

    move-object v1, v8

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Lawm;->c3(Lqk6;)V

    :cond_0
    return-void
.end method

.method public initialize()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->k:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->g(Landroidx/lifecycle/LifecycleOwner;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->h:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadWrapperV2;->j()V

    :goto_0
    return-void
.end method

.method public j(Z)V
    .locals 8

    const-string p1, "TemplateDownloadAndMaterialsProcess"

    const-string v0, "process onProcessComplete"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->q:Lewg;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$onProcessComplete$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, p1, v0, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$onProcessComplete$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->e:Lawm;

    if-eqz p1, :cond_1

    new-instance v7, Lqk6;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->o:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lawm;->c3(Lqk6;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public k(Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateDownloadAndMaterialsProcess"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->DOWNLOAD_COMPLETE:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->l:Z

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->i:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;",
            ">;)V"
        }
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->s:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->r:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->p(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->e:Lawm;

    if-eqz v0, :cond_1

    new-instance v1, Lqk6;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->getErrorCode()I

    move-result v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->isCloudTask()Z

    move-result v4

    invoke-direct {v1, p1, v2, v3, v4}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;Z)V

    invoke-interface {v0, v1}, Lawm;->c3(Lqk6;)V

    :cond_1
    return-void
.end method

.method public m(Lewg;)V
    .locals 2
    .param p1    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parseResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->q:Lewg;

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->n(Ljava/lang/String;Lewg;)V

    return-void
.end method

.method public n(Z)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/ITempalteDownloadAndProcessKt;->a(Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->j:Z

    const-string v0, "TemplateDownloadAndMaterialsProcess"

    if-nez p1, :cond_0

    const-string p1, "download success silent"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->q:Lewg;

    if-eqz p1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->n(Ljava/lang/String;Lewg;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->m:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz p1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->m:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->q:Lewg;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->n:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->E()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    sget-object v2, Lycl;->a:Lycl;

    invoke-virtual {v0}, Lewg;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0, v1}, Lycl;->a(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/project/n9;->j3(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->m:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->e:Lawm;

    if-eqz v2, :cond_5

    invoke-interface {v2, v0, p1, v1}, Lawm;->c1(Lewg;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->q:Lewg;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->E()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->C(Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->e:Lawm;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->q:Lewg;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->m:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->E()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lawm;->c1(Lewg;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startMaterialProcess "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->i:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$startMaterialProcess$4;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$startMaterialProcess$4;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public o(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sparkTemplateInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public p()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->k:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public retry()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->O()V

    return-void
.end method
