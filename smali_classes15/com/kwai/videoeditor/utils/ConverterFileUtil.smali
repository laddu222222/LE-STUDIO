.class public final Lcom/kwai/videoeditor/utils/ConverterFileUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static fileProvider:Lir8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/ConverterFileUtil;->Companion:Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getFileProvider$cp()Lir8;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/ConverterFileUtil;->fileProvider:Lir8;

    return-object v0
.end method

.method public static final synthetic access$setFileProvider$cp(Lir8;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/utils/ConverterFileUtil;->fileProvider:Lir8;

    return-void
.end method

.method public static final getBuiltinResourcePath()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/ConverterFileUtil;->Companion:Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getDynamicTextRootPath()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/ConverterFileUtil;->Companion:Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getFontPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/ConverterFileUtil;->Companion:Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getProjectPlaceHolderImagePath()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/ConverterFileUtil;->Companion:Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getTrailerSubTitleImagePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/ConverterFileUtil;->Companion:Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getTrailerTitleImagePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/ConverterFileUtil;->Companion:Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
