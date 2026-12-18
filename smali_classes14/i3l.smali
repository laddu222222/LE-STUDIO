.class public final Li3l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3l$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartQualityOptimizeOptionsUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartQualityOptimizeOptionsUtil.kt\ncom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeOptionsUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,76:1\n1557#2:77\n1628#2,3:78\n1557#2:84\n1628#2,3:85\n1557#2:88\n1628#2,3:89\n3829#3:81\n4344#3,2:82\n*S KotlinDebug\n*F\n+ 1 SmartQualityOptimizeOptionsUtil.kt\ncom/kwai/videoeditor/qualityOptimize/utils/SmartQualityOptimizeOptionsUtil\n*L\n54#1:77\n54#1:78,3\n62#1:84\n62#1:85,3\n68#1:88\n68#1:89,3\n61#1:81\n61#1:82,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Li3l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lcom/kwai/videoeditor/models/project/QualityRestorationOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li3l;

    invoke-direct {v0}, Li3l;-><init>()V

    sput-object v0, Li3l;->a:Li3l;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;->values()[Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    move-result-object v0

    sput-object v0, Li3l;->b:[Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/QualityRestorationOption;)Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;
    .locals 22

    sget-object v0, Li3l$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "getString(...)"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_noiseremoval:I

    sget v1, Lcom/kwai/videoeditor/R$string;->remove_noise:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;->Denoise:Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x40

    const/4 v12, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/QualityRestorationOption;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_nightview:I

    sget v1, Lcom/kwai/videoeditor/R$string;->night_scene_enhance:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;->Darkness:Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    move-object v1, v0

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/QualityRestorationOption;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_getsmooth:I

    sget v1, Lcom/kwai/videoeditor/R$string;->enhance_smoothness:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;->Smooth:Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x40

    const/16 v21, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v21}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/QualityRestorationOption;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_getclear:I

    sget v1, Lcom/kwai/videoeditor/R$string;->enhance_clarity:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;->Clarity:Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    move-object v1, v0

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/QualityRestorationOption;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/QualityRestorationOption;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/QualityRestorationOption;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "configOptions"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recommendOptions"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    sget-object v6, Li3l;->a:Li3l;

    invoke-virtual {v6, v5}, Li3l;->a(Lcom/kwai/videoeditor/models/project/QualityRestorationOption;)Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x5f

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;->b(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;ILjava/lang/String;Lcom/kwai/videoeditor/models/project/QualityRestorationOption;ZZZZILjava/lang/Object;)Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v4, Li3l;->b:[Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    array-length v7, v4

    :goto_1
    if-ge v6, v7, :cond_2

    aget-object v8, v4, v6

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_1

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    sget-object v6, Li3l;->a:Li3l;

    invoke-virtual {v6, v5}, Li3l;->a(Lcom/kwai/videoeditor/models/project/QualityRestorationOption;)Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;->f()Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;->f()Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x67

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;->b(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;ILjava/lang/String;Lcom/kwai/videoeditor/models/project/QualityRestorationOption;ZZZZILjava/lang/Object;)Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object v2
.end method
