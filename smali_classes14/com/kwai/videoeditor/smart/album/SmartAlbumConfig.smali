.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final analyseCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "analyseCount"
    .end annotation
.end field

.field public final analyseRecentTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "analyseRecentTime"
    .end annotation
.end field

.field public final dateCategoryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dateCategoryCount"
    .end annotation
.end field

.field public final editorDisableInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editorDisableInterval"
    .end annotation
.end field

.field public final editorForegroundShowCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editorForegroundShowCount"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final title:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;

    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$Companion$config$2;->INSTANCE:Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$Companion$config$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;-><init>(ZIIIJILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIJILjava/util/Map;)V
    .locals 1
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIIJI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->enable:Z

    iput p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->editorDisableInterval:I

    iput p3, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->editorForegroundShowCount:I

    iput p4, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->analyseCount:I

    iput-wide p5, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->analyseRecentTime:J

    iput p7, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->dateCategoryCount:I

    iput-object p8, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->title:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ZIIIJILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x7

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    const/16 v4, 0x64

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    const-wide/16 v5, 0x7

    goto :goto_4

    :cond_4
    move-wide/from16 v5, p5

    :goto_4
    and-int/lit8 v7, p9, 0x20

    const/4 v8, 0x6

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v9, p9, 0x40

    if-eqz v9, :cond_6

    new-array v8, v8, [Lkotlin/Pair;

    const/4 v9, 0x4

    new-array v10, v9, [Ljava/lang/String;

    sget v11, Lcom/kwai/videoeditor/R$string;->people_in_my_album:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    sget v11, Lcom/kwai/videoeditor/R$string;->good_looking_one:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    sget v11, Lcom/kwai/videoeditor/R$string;->vibe_beauty:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x2

    aput-object v11, v10, v13

    sget v11, Lcom/kwai/videoeditor/R$string;->shared_memories:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x3

    aput-object v11, v10, v14

    invoke-static {v10}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "person"

    invoke-static {v11, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v8, v12

    new-array v10, v14, [Ljava/lang/String;

    sget v11, Lcom/kwai/videoeditor/R$string;->come_see_my_cat:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v12

    sget v11, Lcom/kwai/videoeditor/R$string;->healing_cat_moments:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    sget v11, Lcom/kwai/videoeditor/R$string;->happy_cat_parenting:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v13

    invoke-static {v10}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "cat"

    invoke-static {v11, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v8, v1

    new-array v10, v14, [Ljava/lang/String;

    sget v11, Lcom/kwai/videoeditor/R$string;->come_see_my_dog:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v12

    sget v11, Lcom/kwai/videoeditor/R$string;->happy_dog_moments:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    sget v11, Lcom/kwai/videoeditor/R$string;->puppy_growth_diary:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v13

    invoke-static {v10}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "dog"

    invoke-static {v11, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v8, v13

    new-array v10, v9, [Ljava/lang/String;

    sget v11, Lcom/kwai/videoeditor/R$string;->happy_life_moments:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v12

    sget v11, Lcom/kwai/videoeditor/R$string;->beautiful_life_memories:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    sget v11, Lcom/kwai/videoeditor/R$string;->eating_and_drinking:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v13

    const-string v11, "delicious"

    aput-object v11, v10, v14

    invoke-static {v10}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "scenery"

    invoke-static {v11, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v8, v14

    new-array v10, v13, [Ljava/lang/String;

    sget v11, Lcom/kwai/videoeditor/R$string;->delicious_moments:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v12

    sget v11, Lcom/kwai/videoeditor/R$string;->today_satisfaction:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-static {v10}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "food"

    invoke-static {v11, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v8, v9

    const/4 v9, 0x5

    new-array v10, v13, [Ljava/lang/String;

    sget v11, Lcom/kwai/videoeditor/R$string;->exciting_moments_of_date:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v12

    sget v11, Lcom/kwai/videoeditor/R$string;->happy_life_of_date:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-static {v10}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v10, "date"

    invoke-static {v10, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v9

    invoke-static {v8}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object/from16 v1, p8

    :goto_6
    move-object/from16 p1, p0

    move/from16 p2, v0

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move-wide/from16 p6, v5

    move/from16 p8, v7

    move-object/from16 p9, v1

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;-><init>(ZIIIJILjava/util/Map;)V

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->b:Lndc;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->analyseCount:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->analyseRecentTime:J

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->dateCategoryCount:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->editorDisableInterval:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->editorDisableInterval:I

    iget v3, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->editorDisableInterval:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->editorForegroundShowCount:I

    iget v3, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->editorForegroundShowCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->analyseCount:I

    iget v3, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->analyseCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->analyseRecentTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->analyseRecentTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->dateCategoryCount:I

    iget v3, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->dateCategoryCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->title:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->title:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->editorForegroundShowCount:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->enable:Z

    return v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->title:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->enable:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->editorDisableInterval:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->editorForegroundShowCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->analyseCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->analyseRecentTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->dateCategoryCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->title:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SmartAlbumConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", editorDisableInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->editorDisableInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", editorForegroundShowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->editorForegroundShowCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", analyseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->analyseCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", analyseRecentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->analyseRecentTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dateCategoryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->dateCategoryCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->title:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
