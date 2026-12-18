.class public final Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubJsonBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final categoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "classId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final categoryImgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "classImgUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final categoryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "className"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final displayType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resources:Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubResJsonBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resources"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubResJsonBean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubResJsonBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubJsonBean;->categoryId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubJsonBean;->categoryName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubJsonBean;->resources:Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubResJsonBean;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubJsonBean;->displayType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubJsonBean;->categoryImgUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubJsonBean;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryImgUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubJsonBean;->categoryImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubJsonBean;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubJsonBean;->displayType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getResources()Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubResJsonBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubJsonBean;->resources:Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectSubResJsonBean;

    return-object v0
.end method
