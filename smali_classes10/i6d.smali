.class public final Li6d;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMVEditData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MVEditData.kt\ncom/kwai/videoeditor/ktv/entity/MVEditDataKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,156:1\n1310#2,2:157\n*S KotlinDebug\n*F\n+ 1 MVEditData.kt\ncom/kwai/videoeditor/ktv/entity/MVEditDataKt\n*L\n107#1:157,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Integer;)Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;
    .locals 7
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->values()[Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->getValue()I

    move-result v5

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v2

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->B:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    :cond_4
    return-object v4
.end method
