.class public final Lcom/kwai/videoeditor/common/UnVipManager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/common/UnVipManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnVipManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1018:1\n1611#2,9:1019\n1863#2:1028\n1864#2:1030\n1620#2:1031\n774#2:1033\n865#2,2:1034\n774#2:1036\n865#2,2:1037\n774#2:1039\n865#2,2:1040\n774#2:1042\n865#2,2:1043\n774#2:1045\n865#2,2:1046\n774#2:1048\n865#2,2:1049\n774#2:1051\n865#2,2:1052\n1#3:1029\n1#3:1032\n*S KotlinDebug\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager\n*L\n403#1:1019,9\n403#1:1028\n403#1:1030\n403#1:1031\n490#1:1033\n490#1:1034,2\n560#1:1036\n560#1:1037,2\n699#1:1039\n699#1:1040,2\n704#1:1042\n704#1:1043,2\n813#1:1045\n813#1:1046,2\n880#1:1048\n880#1:1049,2\n929#1:1051\n929#1:1052,2\n403#1:1029\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/common/UnVipManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/common/UnVipManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/common/UnVipManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/common/UnVipManager;->a:Lcom/kwai/videoeditor/common/UnVipManager$a;

    const-string v0, "biz_type_un_vip"

    sput-object v0, Lcom/kwai/videoeditor/common/UnVipManager;->b:Ljava/lang/String;

    const-string v0, "/rest/n/kmovie/app/resources/common/getResourceByIds"

    sput-object v0, Lcom/kwai/videoeditor/common/UnVipManager;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/common/UnVipManager;->v(Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/common/UnVipManager;->w(Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/common/UnVipManager;->x(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/common/UnVipManager;->y(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/common/UnVipManager;->z(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/common/UnVipManager;->A(Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/common/UnVipManager;->B(Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/common/UnVipManager;->C(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/common/UnVipManager;->D(Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/common/UnVipManager;->E(Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/common/UnVipManager;->F(Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/common/UnVipManager;->G(Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/common/UnVipManager;->H(Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/common/UnVipManager;->I(Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;Ljava/lang/String;)Lqmp;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager;->J(Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;Ljava/lang/String;)Lqmp;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/common/UnVipManager;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/common/UnVipManager;Ljava/lang/String;ILg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/common/UnVipManager;->M(Ljava/lang/String;ILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/common/UnVipManager;->O(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/common/UnVipManager;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/common/UnVipManager;->P(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/common/UnVipManager;->Q(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager;->R(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;

    iget v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->J$0:J

    iget-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v1

    move-wide v13, v8

    goto/16 :goto_3

    :cond_3
    iget-wide v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->J$0:J

    iget-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v5

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;->getCoverZip()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;->getId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_6
    const-wide/16 v10, -0x1

    :goto_1
    iput-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->L$1:Ljava/lang/Object;

    iput-wide v10, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->J$0:J

    iput v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->label:I

    move-object/from16 v9, p3

    invoke-virtual {v0, v2, v9, v3}, Lcom/kwai/videoeditor/common/UnVipManager;->L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    move-object v14, v1

    move-object v1, v5

    move-wide v9, v10

    :goto_2
    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$compAssetModel$1;

    const/16 v18, 0x0

    move-object v12, v5

    move-object v13, v1

    move-wide/from16 v16, v9

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$compAssetModel$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;Ljava/lang/String;JLg24;)V

    iput-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->L$1:Ljava/lang/Object;

    iput-wide v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->J$0:J

    iput v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->label:I

    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_9
    move-object v15, v1

    move-wide v13, v9

    :goto_3
    move-object v12, v2

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    if-nez v12, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$2;

    const/16 v16, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$2;-><init>(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;JLcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    iput-object v6, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final B(Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;

    iget v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;

    invoke-direct {v0, p0, p5}, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object p5, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->L$2:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v6, p1

    move-object v5, p2

    move-object v8, p4

    goto :goto_1

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;->getCoverZip()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object p5

    if-nez p5, :cond_5

    goto :goto_3

    :cond_5
    iput-object p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->label:I

    invoke-virtual {p0, p5, p3, v0}, Lcom/kwai/videoeditor/common/UnVipManager;->L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :goto_1
    move-object v7, p5

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final C(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;

    iget v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/common/UnVipManager;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object v5, v1

    move-object/from16 v1, v20

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    iput-object v0, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$2:Ljava/lang/Object;

    iput v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->label:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/common/UnVipManager;->O(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v8, v0

    :goto_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;

    if-nez v2, :cond_6

    goto/16 :goto_7

    :cond_6
    sget-object v10, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    const-string v11, "-1"

    :cond_7
    new-instance v15, Lcom/kwai/videoeditor/draftResource/FileResInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->getFontResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v12

    move-object v13, v12

    goto :goto_2

    :cond_8
    move-object v13, v9

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->getFontResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/kwai/library/download/KNResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v12

    move-object v14, v12

    goto :goto_3

    :cond_9
    move-object v14, v9

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->getFontResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/kwai/library/download/KNResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    goto :goto_4

    :cond_a
    move-object/from16 v16, v9

    :goto_4
    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object v12, v15

    move-object v6, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/draftResource/FileResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->fontPathByInfo(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/KnFontInfo;->getFontResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    iput-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->label:I

    invoke-virtual {v8, v2, v6, v3}, Lcom/kwai/videoeditor/common/UnVipManager;->K(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_b
    move-object/from16 v20, v5

    move-object v5, v1

    move-object/from16 v1, v20

    :goto_5
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v6, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$2;

    invoke-direct {v6, v1, v5, v9}, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)V

    iput-object v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFont$1;->label:I

    invoke-static {v2, v6, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final D(Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;

    iget v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v11, v8

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;->getPatternResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_8

    :cond_4
    iput-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->label:I

    move-object/from16 v9, p3

    invoke-virtual {v0, v2, v9, v3}, Lcom/kwai/videoeditor/common/UnVipManager;->L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v11, v1

    move-object v12, v5

    move-object v1, v8

    :goto_1
    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v14, 0x0

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_3

    :cond_8
    move-object v13, v14

    :goto_3
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getAssetId()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_9
    move-object v15, v14

    :goto_4
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getImageId()Ljava/lang/String;

    move-result-object v14

    :cond_a
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    move v8, v7

    :goto_6
    if-eqz v8, :cond_7

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;

    const/4 v13, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$2;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    iput-object v14, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeBackgroundPattern$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_e
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final E(Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;

    iget v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;

    iget-object v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/common/UnVipManager;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v10, v8

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_e

    :cond_4
    iput-object v0, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->L$3:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->label:I

    move-object/from16 v9, p3

    invoke-virtual {v0, v2, v9, v3}, Lcom/kwai/videoeditor/common/UnVipManager;->L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v9, v0

    move-object v10, v1

    move-object v14, v5

    move-object v1, v8

    :goto_1
    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v15, 0x0

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v18

    if-eqz v18, :cond_7

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v18

    goto :goto_3

    :cond_7
    const/16 v18, 0x0

    :goto_3
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getAssetId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lqmp;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-static/range {v15 .. v16}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v8, 0x1

    :goto_6
    if-eqz v8, :cond_c

    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v7, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v17

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v13, v17

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    :goto_8
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getAssetId()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v6, v17

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    :goto_9
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/k2;->h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    invoke-static/range {v15 .. v16}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    goto :goto_c

    :cond_13
    :goto_b
    const/4 v6, 0x1

    :goto_c
    if-eqz v6, :cond_14

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v6, 0x2

    goto :goto_7

    :cond_15
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;

    const/4 v15, 0x0

    move-object v8, v2

    const/4 v6, 0x0

    move-object v13, v5

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    iput-object v6, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    return-object v4

    :cond_16
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_17
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final F(Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;

    iget v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v11, v8

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;->getCoverZip()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    iput-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->label:I

    move-object/from16 v9, p3

    invoke-virtual {v0, v2, v9, v3}, Lcom/kwai/videoeditor/common/UnVipManager;->L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v11, v1

    move-object v10, v5

    move-object v1, v8

    :goto_1
    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v14, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getAssetId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v14

    :cond_8
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    move v8, v7

    :goto_4
    if-eqz v8, :cond_7

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;

    const/4 v13, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Ljava/lang/String;Lg24;)V

    iput-object v14, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final G(Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;

    iget v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->label:I

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v14, v5

    move-object v12, v9

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v12

    if-ne v12, v9, :cond_5

    move v12, v9

    goto :goto_2

    :cond_5
    move v12, v13

    :goto_2
    if-eqz v12, :cond_a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_3

    :cond_6
    move-object v12, v8

    :goto_3
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getAssetId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v11

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    :cond_7
    move-object v11, v8

    :goto_4
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_8
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_9
    move v13, v9

    :cond_a
    if-eqz v13, :cond_4

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    if-eqz v1, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;->getZip()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    iput-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->L$2:Ljava/lang/Object;

    iput v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->label:I

    move-object/from16 v9, p3

    invoke-virtual {v0, v2, v9, v3}, Lcom/kwai/videoeditor/common/UnVipManager;->L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    :cond_d
    move-object v12, v1

    move-object v14, v10

    move-object v10, v5

    :goto_5
    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    invoke-virtual {v12}, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;->getId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_f
    move v11, v6

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;

    const/4 v15, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;-><init>(Ljava/util/List;ILcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    iput-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    return-object v4

    :cond_10
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final H(Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;

    iget v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v11, v8

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_5

    :cond_4
    iput-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->label:I

    move-object/from16 v9, p3

    invoke-virtual {v0, v2, v9, v3}, Lcom/kwai/videoeditor/common/UnVipManager;->L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v11, v1

    move-object v10, v5

    move-object v1, v8

    :goto_1
    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v13

    if-ne v13, v7, :cond_8

    move v13, v7

    goto :goto_3

    :cond_8
    move v13, v14

    :goto_3
    if-eqz v13, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getAssetId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    move v14, v7

    :cond_a
    if-eqz v14, :cond_7

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;

    const/4 v13, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final I(Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;

    iget v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v11, v8

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_5

    :cond_4
    iput-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->label:I

    move-object/from16 v9, p3

    invoke-virtual {v0, v2, v9, v3}, Lcom/kwai/videoeditor/common/UnVipManager;->L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v11, v1

    move-object v10, v5

    move-object v1, v8

    :goto_1
    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    invoke-virtual {v11}, Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    move-object v13, v2

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->w1()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j9;->y()Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v14

    if-ne v14, v7, :cond_8

    move v14, v7

    goto :goto_3

    :cond_8
    move v14, v15

    :goto_3
    if-eqz v14, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getAssetId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    const/4 v15, 0x1

    :cond_a
    if-eqz v15, :cond_b

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v7, 0x1

    goto :goto_2

    :cond_c
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;

    const/4 v14, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_d
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final J(Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;Ljava/lang/String;)Lqmp;
    .locals 17

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;->getSdkInfo()Lcom/kwai/videoeditor/common/unvipEntiry/SdkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/unvipEntiry/SdkInfo;->getIntensity()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x32

    :goto_0
    new-instance v10, Lqmp;

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;->getSdkInfo()Lcom/kwai/videoeditor/common/unvipEntiry/SdkInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/SdkInfo;->getFilterType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "filter"

    :cond_3
    move-object v4, v3

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/BaseKnEntity;->getId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_4
    const-wide/16 v5, -0x1

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    int-to-float v6, v0

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;->getHasVideoEffect()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_EFFECT;

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;

    :goto_4
    move-object v7, v0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;->getEffectType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_7
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v8

    const/4 v9, 0x0

    move-object v1, v10

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v9}, Lqmp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/kwai/videoeditor/proto/kn/FilterType;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;)V

    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v0}, Lqmp;->m(Lcom/kwai/videoeditor/util/VipParams;)V

    return-object v10
.end method

.method public final K(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/download/KNResFileInfo;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/common/UnVipManager$download$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/kwai/videoeditor/common/UnVipManager$download$2;-><init>(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/library/download/KNResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/download/KNResFileInfo;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;->c:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$a;->b(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/common/UnVipManager;->K(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final M(Ljava/lang/String;ILg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/common/UnVipManager$getCompTextSubAnimationBean$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/common/UnVipManager$getCompTextSubAnimationBean$1;

    iget v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$getCompTextSubAnimationBean$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$getCompTextSubAnimationBean$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/common/UnVipManager$getCompTextSubAnimationBean$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/common/UnVipManager$getCompTextSubAnimationBean$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/common/UnVipManager$getCompTextSubAnimationBean$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$getCompTextSubAnimationBean$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p2, v0, Lcom/kwai/videoeditor/common/UnVipManager$getCompTextSubAnimationBean$1;->I$0:I

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move p3, v4

    :goto_2
    if-eqz p3, :cond_5

    return-object v3

    :cond_5
    sget-object p3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_ANIMATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    iput p2, v0, Lcom/kwai/videoeditor/common/UnVipManager$getCompTextSubAnimationBean$1;->I$0:I

    iput v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$getCompTextSubAnimationBean$1;->label:I

    invoke-virtual {p0, p1, p3, v2, v0}, Lcom/kwai/videoeditor/common/UnVipManager;->P(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_7

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->setType(I)V

    move-object v3, p1

    :cond_7
    return-object v3
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p3, 0x3

    new-array p3, p3, [Lkotlin/Pair;

    const-string v0, "ids"

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const-string p2, "resourceSceneType"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p3, p2

    const-string p1, "source"

    const-string p2, "vipMaterialReplace"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, p3, p2

    invoke-static {p3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final O(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lkotlinx/serialization/KSerializer<",
            "TT;>;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/videoeditor/common/UnVipManager;->P(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/KSerializer<",
            "TT;>;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;

    iget v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->label:I

    const-string v3, "UnVipManager"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    iget-object p3, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lkotlinx/serialization/KSerializer;

    :try_start_1
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    if-nez p2, :cond_4

    goto :goto_5

    :cond_4
    :try_start_2
    sget-object p4, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    sget-object v2, Lcom/kwai/videoeditor/common/UnVipManager;->c:Ljava/lang/String;

    iput-object p3, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/kwai/videoeditor/common/UnVipManager;->N(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p2, p4

    move-object p4, p1

    move-object p1, v2

    :goto_1
    check-cast p4, Ljava/util/Map;

    sget-object v2, Lcom/kwai/videoeditor/common/unvipEntiry/KNCommonResponse;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KNCommonResponse$b;

    invoke-virtual {v2, p3}, Lcom/kwai/videoeditor/common/unvipEntiry/KNCommonResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p3

    iput-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$getResult$1;->label:I

    invoke-virtual {p2, p1, p4, p3, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->f(Ljava/lang/String;Ljava/util/Map;La55;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p4, Lcom/kwai/videoeditor/common/unvipEntiry/KNCommonResponse;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/common/unvipEntiry/KNCommonResponse;->getData()Ljava/util/List;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    sget-object p2, Luyb;->a:Luyb$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getAsync failed "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "removeVip result "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    return-object v6
.end method

.method public final Q(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;I)Z
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method public final R(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;)Z
    .locals 5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getAssetId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_3

    move p1, v1

    goto :goto_3

    :cond_3
    move p1, v2

    :goto_3
    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :cond_5
    :goto_4
    return v1
.end method

.method public final S(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/UnVipType;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 30
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/common/UnVipType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/common/UnVipType;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    move-object/from16 v8, p8

    const-string v2, "listVipInfos"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dir"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "editorBridge"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "unVipType"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/common/UnVipType;->RemoveALl:Lcom/kwai/videoeditor/common/UnVipType;

    if-ne v0, v2, :cond_1

    sget-object v0, Lfso;->a:Lfso;

    move/from16 v6, p6

    move/from16 v5, p7

    invoke-virtual {v0, v1, v3, v6, v5}, Lfso;->e(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;ZZ)Lcom/kwai/videoeditor/common/UnVipState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/common/UnVipState;->Finish:Lcom/kwai/videoeditor/common/UnVipState;

    if-ne v0, v1, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/16 v29, 0x0

    invoke-static/range {v9 .. v29}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_0
    if-eqz v8, :cond_2

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move/from16 v6, p6

    move/from16 v5, p7

    sget-object v10, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;

    const/4 v9, 0x0

    move-object v0, v13

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move/from16 v7, p5

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    :goto_0
    return-void
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;

    iget v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v14, v0

    move-object/from16 v19, v8

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    iput-object v0, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p5

    iput-object v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->L$3:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->label:I

    move-object/from16 v10, p3

    invoke-virtual {v1, v2, v10, v3}, Lcom/kwai/videoeditor/common/UnVipManager;->L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v19, v5

    move-object v5, v8

    move-object v14, v9

    move-object v9, v0

    :goto_1
    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v9}, Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/common/unvipEntiry/BaseKnEntity;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2

    :cond_7
    const-wide/16 v10, -0x1

    :goto_2
    move-wide v15, v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    move-object/from16 v17, v0

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_STICKER_ANIMATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    move v11, v7

    const/16 v20, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v20}, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;-><init>(ZLcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->L$2:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$1;->label:I

    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :goto_5
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to apply animation "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "UnVipManager"

    invoke-virtual {v2, v3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final w(Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/w1;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;

    iget v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v7, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->J$0:J

    iget-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-wide/from16 v16, v7

    move-object v15, v10

    move-object/from16 v20, v11

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, v8

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;->getSmartPackageZip()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_5

    :cond_5
    iput-object v1, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$2:Ljava/lang/Object;

    iput v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->label:I

    move-object/from16 v8, p3

    invoke-virtual {v0, v2, v8, v3}, Lcom/kwai/videoeditor/common/UnVipManager;->L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/BaseKnEntity;->getId()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_2

    :cond_8
    const-wide/16 v11, -0x1

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    const-string v8, ""

    :cond_9
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$vp$1;

    invoke-direct {v14, v5, v2, v1, v9}, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$vp$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;Lg24;)V

    iput-object v5, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$3:Ljava/lang/Object;

    iput-wide v11, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->J$0:J

    iput v7, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->label:I

    invoke-static {v13, v14, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_a
    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v18, v8

    move-object v15, v10

    move-wide/from16 v16, v11

    move-object v2, v1

    :goto_3
    move-object v14, v2

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;

    const/16 v21, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    iput-object v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final x(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;

    iget v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    move-object v9, v3

    iget-object v2, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v4, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v6, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/common/UnVipManager;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v13, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v6, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v11, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/common/UnVipManager;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, v6

    move-object/from16 v19, v11

    move-object v11, v4

    move-object/from16 v4, v19

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    iput-object v0, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$3:Ljava/lang/Object;

    iput v6, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->label:I

    invoke-virtual {v0, v1, v2, v9}, Lcom/kwai/videoeditor/common/UnVipManager;->O(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    move-object v12, v11

    move-object v11, v4

    move-object v4, v0

    :goto_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    if-nez v6, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getType()I

    move-result v2

    if-eq v2, v8, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getType()I

    move-result v2

    if-ne v2, v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    iput-object v4, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$3:Ljava/lang/Object;

    iput v5, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->label:I

    invoke-virtual {v4, v2, v12, v9}, Lcom/kwai/videoeditor/common/UnVipManager;->L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_9
    move-object/from16 v17, v1

    move-object/from16 v16, v4

    move-object v14, v6

    move-object v13, v11

    :goto_2
    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;

    const/16 v18, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Ljava/lang/String;Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)V

    iput-object v10, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$0:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$2:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$3:Ljava/lang/Object;

    iput v7, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->label:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    :goto_4
    iput-object v10, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$0:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$2:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->L$3:Ljava/lang/Object;

    iput v8, v9, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$1;->label:I

    move-object v5, v1

    move-object v7, v11

    move-object v8, v12

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager;->y(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_e
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final y(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;

    iget v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v12, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v13, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v14, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/common/UnVipManager;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v8, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->I$0:I

    iget-object v4, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$6:Ljava/lang/Object;

    check-cast v4, [Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$5:Ljava/lang/Object;

    check-cast v5, [Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v9, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v12, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v13, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v14, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/common/UnVipManager;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget v10, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->I$0:I

    iget-object v4, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$6:Ljava/lang/Object;

    check-cast v4, [Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$5:Ljava/lang/Object;

    check-cast v5, [Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v12, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v14, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v15, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v6, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/common/UnVipManager;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v14

    move-object v14, v6

    goto/16 :goto_2

    :cond_5
    iget v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->I$0:I

    iget-object v4, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$6:Ljava/lang/Object;

    check-cast v4, [Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v6, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$5:Ljava/lang/Object;

    check-cast v6, [Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v12, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v14, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v15, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v11, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/common/UnVipManager;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v14

    move-object v14, v11

    move-object/from16 v11, v23

    move-object/from16 v24, v13

    move-object v13, v12

    move-object/from16 v12, v24

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-array v4, v9, [Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getEnterAnimationId()Ljava/lang/String;

    move-result-object v1

    iput-object v0, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$1:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$2:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$3:Ljava/lang/Object;

    move-object/from16 v13, p4

    iput-object v13, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$5:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$6:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->I$0:I

    iput v10, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->label:I

    invoke-virtual {v0, v1, v5, v2}, Lcom/kwai/videoeditor/common/UnVipManager;->M(Ljava/lang/String;ILg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-object v14, v0

    move-object v15, v6

    move-object v6, v4

    :goto_1
    aput-object v1, v4, v5

    invoke-virtual {v11}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getOutAnimationId()Ljava/lang/String;

    move-result-object v1

    iput-object v14, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$6:Ljava/lang/Object;

    iput v10, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->I$0:I

    iput v8, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->label:I

    invoke-virtual {v14, v1, v10, v2}, Lcom/kwai/videoeditor/common/UnVipManager;->M(Ljava/lang/String;ILg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    move-object v4, v6

    move-object v5, v4

    move-object/from16 v23, v13

    move-object v13, v12

    move-object/from16 v12, v23

    :goto_2
    aput-object v1, v4, v10

    invoke-virtual {v11}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getLoopAnimationId()Ljava/lang/String;

    move-result-object v1

    iput-object v14, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$6:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->I$0:I

    iput v9, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->label:I

    invoke-virtual {v14, v1, v9, v2}, Lcom/kwai/videoeditor/common/UnVipManager;->M(Ljava/lang/String;ILg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    move-object v4, v5

    move-object v9, v12

    move-object v10, v13

    move-object v13, v15

    move-object v12, v11

    :goto_3
    aput-object v1, v4, v8

    invoke-static {v5}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v1

    move-object v8, v4

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    iput-object v14, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$6:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$7:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->label:I

    invoke-virtual {v14, v1, v9, v2}, Lcom/kwai/videoeditor/common/UnVipManager;->L(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_d
    :goto_5
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_b

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    move-object/from16 v20, v8

    check-cast v20, Ljava/util/List;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;

    const/16 v22, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Ljava/util/List;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Lg24;)V

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$6:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->L$7:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    return-object v3

    :cond_11
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final z(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p4

    new-instance v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextTemplate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, p1, v1}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextTemplate$2;-><init>(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    invoke-static {p4, v0, p5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
