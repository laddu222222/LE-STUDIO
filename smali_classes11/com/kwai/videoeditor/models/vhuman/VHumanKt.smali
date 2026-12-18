.class public final Lcom/kwai/videoeditor/models/vhuman/VHumanKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/vhuman/VHumanKt$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHuman.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHuman.kt\ncom/kwai/videoeditor/models/vhuman/VHumanKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n1#2:90\n*E\n"
    }
.end annotation


# static fields
.field public static final CUSTOM_VIRTUAL_HUMAN_PIP_AUDIO_NAME:Ljava/lang/String; = "custom_virtual_human_pip_audio_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final YUV_ALPHA_TYPE_LEFT_RIGHT:I = 0x1

.field public static final YUV_ALPHA_TYPE_NONE:I


# direct methods
.method public static final toVHumanAssembleType(Lcom/kwai/videoeditor/models/vhuman/VHumanMode;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/vhuman/VHumanMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/vhuman/VHumanMode;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->VHUMAN_MODE_THIRD_ASSEMBLE:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->VHUMAN_MODE_DISSOLVE:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->VHUMAN_MODE_THIRD_ASSEMBLE:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->VHUMAN_MODE_DISSOLVE:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0
.end method

.method public static final toVHumanMode(Ljava/lang/Integer;)Lcom/kwai/videoeditor/models/vhuman/VHumanMode;
    .locals 2
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->VHUMAN_MODE_DESKTOP:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x2

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->VHUMAN_MODE_HANDHELD:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lcom/kwai/videoeditor/models/vhuman/VHumanMode;->VHUMAN_MODE_VHUMAN_SIMPLE:Lcom/kwai/videoeditor/models/vhuman/VHumanMode;

    :goto_2
    return-object p0
.end method

.method public static final toVHumanType(Ljava/lang/Integer;)Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .locals 6
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->values()[Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result v5

    if-ne v5, p0, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    move v5, v0

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->MMU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    :cond_4
    return-object v4
.end method
