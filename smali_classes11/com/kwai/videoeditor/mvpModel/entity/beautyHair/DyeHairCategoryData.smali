.class public final Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;
.super Ljava/lang/Object;


# instance fields
.field public categoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "classId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public categoryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "className"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resources:Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResources;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resources"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;->categoryId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;->categoryName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getResources()Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResources;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;->resources:Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResources;

    return-object v0
.end method

.method public final setCategoryId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setResources(Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResources;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResources;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairCategoryData;->resources:Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairResources;

    return-void
.end method
