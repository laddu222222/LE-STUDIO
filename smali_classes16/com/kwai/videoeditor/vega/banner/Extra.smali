.class public final Lcom/kwai/videoeditor/vega/banner/Extra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/Dependency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final irreplaceableMaterials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/Material;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final magicModelNameList:Ljava/util/List;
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

.field public final templateScope:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ultraFunctionConfig:Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/Dependency;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;",
            "Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/Material;",
            ">;)V"
        }
    .end annotation

    const-string v0, "magicModelNameList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->dependencies:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->magicModelNameList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->templateScope:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->ultraFunctionConfig:Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->irreplaceableMaterials:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/banner/Extra;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/vega/banner/Extra;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/banner/Extra;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->dependencies:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->magicModelNameList:Ljava/util/List;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->templateScope:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->ultraFunctionConfig:Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->irreplaceableMaterials:Ljava/util/List;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/vega/banner/Extra;->copy(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;Ljava/util/List;)Lcom/kwai/videoeditor/vega/banner/Extra;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/Dependency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->dependencies:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->magicModelNameList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->templateScope:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    return-object v0
.end method

.method public final component4()Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->ultraFunctionConfig:Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/Material;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->irreplaceableMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;Ljava/util/List;)Lcom/kwai/videoeditor/vega/banner/Extra;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/Dependency;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;",
            "Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/Material;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/banner/Extra;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "magicModelNameList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/Extra;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/banner/Extra;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/vega/banner/Extra;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/vega/banner/Extra;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->dependencies:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/banner/Extra;->dependencies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->magicModelNameList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/banner/Extra;->magicModelNameList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->templateScope:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/banner/Extra;->templateScope:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->ultraFunctionConfig:Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/banner/Extra;->ultraFunctionConfig:Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->irreplaceableMaterials:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/banner/Extra;->irreplaceableMaterials:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/Dependency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->dependencies:Ljava/util/List;

    return-object v0
.end method

.method public final getIrreplaceableMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/Material;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->irreplaceableMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final getMagicModelNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->magicModelNameList:Ljava/util/List;

    return-object v0
.end method

.method public final getTemplateScope()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->templateScope:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    return-object v0
.end method

.method public final getUltraFunctionConfig()Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->ultraFunctionConfig:Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->dependencies:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->magicModelNameList:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->templateScope:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->ultraFunctionConfig:Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->irreplaceableMaterials:Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final setUltraFunctionConfig(Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->ultraFunctionConfig:Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Extra(dependencies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->dependencies:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", magicModelNameList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->magicModelNameList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", templateScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->templateScope:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ultraFunctionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->ultraFunctionConfig:Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", irreplaceableMaterials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/Extra;->irreplaceableMaterials:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
