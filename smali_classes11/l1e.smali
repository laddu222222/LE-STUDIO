.class public final Ll1e;
.super Ll9f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaPickerAssetPit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaPickerAssetPit.kt\ncom/kwai/videoeditor/mv/consumer/manager/mediapick/MediaPickerAssetPit\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,208:1\n1755#2,3:209\n1755#2,3:212\n1755#2,3:215\n1755#2,3:218\n1755#2,2:221\n1755#2,3:223\n1757#2:226\n1755#2,2:227\n1755#2,3:229\n1757#2:232\n295#2,2:233\n295#2,2:235\n*S KotlinDebug\n*F\n+ 1 MediaPickerAssetPit.kt\ncom/kwai/videoeditor/mv/consumer/manager/mediapick/MediaPickerAssetPit\n*L\n69#1:209,3\n74#1:212,3\n78#1:215,3\n82#1:218,3\n86#1:221,2\n88#1:223,3\n86#1:226\n93#1:227,2\n94#1:229,3\n93#1:232\n101#1:233,2\n106#1:235,2\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Ll1e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:D

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll1e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll1e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ll1e;->i:Ll1e$a;

    sget-object v0, Lk1e;->a:Lk1e;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Ll1e;->j:Lndc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IDIILjava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IDII",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "refId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materials"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ll9f;-><init>()V

    iput-object p1, p0, Ll1e;->a:Ljava/lang/String;

    iput p2, p0, Ll1e;->b:I

    iput-wide p3, p0, Ll1e;->c:D

    iput p5, p0, Ll1e;->d:I

    iput p6, p0, Ll1e;->e:I

    iput-object p7, p0, Ll1e;->f:Ljava/util/List;

    iput-boolean p8, p0, Ll1e;->g:Z

    new-instance p1, Lj1e;

    invoke-direct {p1, p0}, Lj1e;-><init>(Ll1e;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Ll1e;->h:Lndc;

    return-void
.end method

.method public static synthetic a(Ll1e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ll1e;->t(Ll1e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Ljava/util/Set;
    .locals 1

    invoke-static {}, Ll1e;->o()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic c()Lndc;
    .locals 1

    sget-object v0, Ll1e;->j:Lndc;

    return-object v0
.end method

.method public static final o()Ljava/util/Set;
    .locals 8

    const-string v0, "human_face_detect_support_effect_list"

    const-string v1, "DIFFUSION_CANDY|DIFFUSION_CANDY_MAT|DIFFUSION_CANDY_SMILE|DIFFUSION_CANDY_LAUGH|DIFFUSION_CANDY_WINK|DIFFUSION_CANDY_HUYASMILE"

    invoke-static {v0, v1}, Lnpa;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final t(Ll1e;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ll1e;->j()I

    move-result v0

    invoke-virtual {p0}, Ll1e;->r()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ll1e;->q()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ll1e;->m()Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result p0

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_SKY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_SKY;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result p0

    if-ne v0, p0, :cond_2

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->o5()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result p0

    if-ne v0, p0, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->S3()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_ANIMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_ANIMAL;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result p0

    if-ne v0, p0, :cond_4

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->o7()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p0, ""

    goto :goto_2

    :cond_5
    :goto_0
    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->M4()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->a5()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, Ll1e;->e:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ll1e;->d:I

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
    instance-of v1, p1, Ll1e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll1e;

    iget-object v1, p0, Ll1e;->a:Ljava/lang/String;

    iget-object v3, p1, Ll1e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ll1e;->b:I

    iget v3, p1, Ll1e;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ll1e;->c:D

    iget-wide v5, p1, Ll1e;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ll1e;->d:I

    iget v3, p1, Ll1e;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ll1e;->e:I

    iget v3, p1, Ll1e;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ll1e;->f:Ljava/util/List;

    iget-object v3, p1, Ll1e;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ll1e;->g:Z

    iget-boolean p1, p1, Ll1e;->g:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Ll1e;->g:Z

    return v0
.end method

.method public g()D
    .locals 2

    iget-wide v0, p0, Ll1e;->c:D

    return-wide v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Ll1e;->b:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ll1e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll1e;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ll1e;->c:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll1e;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll1e;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll1e;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll1e;->g:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ll1e;->f:Ljava/util/List;

    return-object v0
.end method

.method public final j()I
    .locals 5

    iget-object v0, p0, Ll1e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getMattingType()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getMattingType()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_5
    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getMattingType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v0

    :goto_3
    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ll1e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ll1e;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final m()Z
    .locals 5

    iget-object v0, p0, Ll1e;->f:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v2, v3

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v1, v3

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getLockEffect()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    move-result-object v4

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_0

    :cond_6
    move v4, v3

    :goto_0
    if-eqz v4, :cond_5

    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    :goto_2
    return v2
.end method

.method public final n(Lcom/kwai/videoeditor/proto/kn/MattingType;)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MattingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mattingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll1e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getMattingType()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getMattingType()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_5
    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getMattingType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Ll1e;->f:Ljava/util/List;

    invoke-static {v0}, Lsea;->b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 6

    iget-object v0, p0, Ll1e;->f:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v2, v3

    goto :goto_3

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v4, v3

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireClipBody()Z

    move-result v5

    if-eqz v5, :cond_5

    move v4, v2

    :goto_0
    if-nez v4, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->enableUseNewFaceDetect()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    move v1, v3

    goto :goto_2

    :cond_7
    :goto_1
    move v1, v2

    :goto_2
    if-eqz v1, :cond_2

    :goto_3
    return v2
.end method

.method public final r()Z
    .locals 8

    iget-object v0, p0, Ll1e;->f:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v2, v3

    goto/16 :goto_4

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v1, v3

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireFace()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getEffectProcessType()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_6
    move-object v5, v6

    :goto_0
    const-string v7, "AI_MULTI_FACE"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v6

    :cond_7
    const-string v4, "AI_LIP_SYNC"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_8
    move v4, v3

    goto :goto_2

    :cond_9
    :goto_1
    move v4, v2

    :goto_2
    if-eqz v4, :cond_5

    move v1, v2

    :goto_3
    if-eqz v1, :cond_2

    :goto_4
    return v2
.end method

.method public final s()Z
    .locals 6

    iget-object v0, p0, Ll1e;->f:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v2, v3

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v1, v3

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    sget-object v5, Ll1e;->i:Ll1e$a;

    invoke-virtual {v5}, Ll1e$a;->a()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    :goto_0
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    :goto_2
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPickerAssetPit(refId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll1e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll1e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll1e;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", cropWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll1e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cropHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll1e;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", materials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll1e;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableCrop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll1e;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
