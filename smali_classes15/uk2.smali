.class public final Luk2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Luk2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luk2;

    invoke-direct {v0}, Luk2;-><init>()V

    sput-object v0, Luk2;->a:Luk2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;)Ljava/util/List;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;",
            ")",
            "Ljava/util/List<",
            "Lorg/wysaid/nativePort/CGETextEffect$TextLine;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lao8;->a:Lao8$a;

    invoke-virtual {v0}, Lao8$a;->a()Lao8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lao8;->getTypefaceResourceManager()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getFontName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getTextLines()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextLine;

    new-instance v9, Lorg/wysaid/nativePort/CGETextEffect$TextLine;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v5

    double-to-float v3, v5

    float-to-double v5, v3

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v7

    double-to-float v5, v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getDuration()D

    move-result-wide v10

    double-to-float v3, v10

    float-to-double v10, v3

    mul-double/2addr v10, v7

    double-to-float v6, v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getColor()Ljava/lang/String;

    move-result-object v7

    move-object v3, v9

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, Lorg/wysaid/nativePort/CGETextEffect$TextLine;-><init>(Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final b(I)Lorg/wysaid/nativePort/CGETextEffect$EffectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextVideoEffectType$Daoyazi;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextVideoEffectType$Daoyazi;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextVideoEffectType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lorg/wysaid/nativePort/CGETextEffect$EffectType;->Daoyazi:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    goto :goto_0

    :cond_0
    sget-object p1, Lorg/wysaid/nativePort/CGETextEffect$EffectType;->None:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    :goto_0
    return-object p1
.end method
