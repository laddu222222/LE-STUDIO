.class public final Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;
.super Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_COLOR:Ljava/lang/String; = "#FFFFFF"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public brushPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public brushType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public defaultColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public defaultSize:I

.field public displayResName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materialId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isNew:Z

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public previewCoverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pureColorLine:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->Companion:Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->name:Ljava/lang/String;

    const/16 v0, 0x1e

    iput v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->defaultSize:I

    const-string v0, "#FFFFFF"

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->defaultColor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBrushPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->brushPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrushType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->brushType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->defaultColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->defaultSize:I

    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->displayResName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->displayResName:Ljava/lang/String;

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "string"

    invoke-static {v0, v2, v1}, Lbjj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayResName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->displayResName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalBrushPath()[Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->brushPath:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->brushPath:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLocalCoverUrl()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->coverUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->coverUrl:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getLocalHeadTailBrushPath()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->brushPath:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->brushPath:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLocalPreviewUrl()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->previewCoverUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->previewCoverUrl:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->previewCoverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPureColorLine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->pureColorLine:Z

    return v0
.end method

.method public final isArrowPen()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "12"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isCustomTextPen()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "6"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->isNew:Z

    return v0
.end method

.method public final isRainbowPen()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "11"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setBrushPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->brushPath:Ljava/lang/String;

    return-void
.end method

.method public final setBrushType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->brushType:Ljava/lang/String;

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultColor(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->defaultColor:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->defaultSize:I

    return-void
.end method

.method public final setDisplayResName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->displayResName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->id:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNew(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->isNew:Z

    return-void
.end method

.method public final setPreviewCoverUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->previewCoverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setPureColorLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->pureColorLine:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "materialId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayResName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->displayResName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brushType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->brushType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->defaultSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultColor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->defaultColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pureColorLine: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->pureColorLine:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", brushPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->brushPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewCoverUrl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->previewCoverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isNew: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->isNew:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVip: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
