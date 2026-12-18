.class public final Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 PhotoRepository.kt\ncom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository\n*L\n1#1,49:1\n50#2:50\n86#3,10:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lii7;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Ljava/util/List;

    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kwai.videoeditor.support.albumnew.dataentity.PhotoRecommendThemeEntity>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    new-instance v2, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2;->b:Landroid/content/Context;

    sget v5, Lcom/kwai/videoeditor/R$string;->all_recent:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->a:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->setClassificationId(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-interface {p1, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableFavourite()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2;->b:Landroid/content/Context;

    sget v6, Lcom/kwai/videoeditor/R$string;->community_collect:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->setClassificationId(Ljava/lang/String;)V

    invoke-interface {p1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    iput v3, v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoThemeList$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
