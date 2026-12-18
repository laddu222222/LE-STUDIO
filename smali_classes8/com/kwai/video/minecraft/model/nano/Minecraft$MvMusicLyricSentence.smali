.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MvMusicLyricSentence"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_segTextInfo(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_segTextInfo_contains(JI)Z
.end method

.method public static native native_segTextInfo_get(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
.end method

.method public static native native_segTextInfo_put(JILcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
.end method

.method public static native native_segTextInfo_size(J)I
.end method

.method public static native native_sentenceSegment(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_sentenceSegment_getItem(JI)I
.end method

.method public static native native_sentenceSegment_setItem(JII)V
.end method

.method public static native native_sentenceSegment_size(J)I
.end method

.method public static native native_setSegTextInfo(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setSentenceSegment(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setText(JLjava/lang/String;)V
.end method

.method public static native native_setTimeRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public static native native_setWords(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricWord;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_text(J)Ljava/lang/String;
.end method

.method public static native native_timeRange(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
.end method

.method public static native native_words(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricWord;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_words_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricWord;
.end method

.method public static native native_words_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricWord;)V
.end method

.method public static native native_words_size(J)I
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public segTextInfo()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_segTextInfo(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public segTextInfoContains(I)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_segTextInfo_contains(JI)Z

    move-result p1

    return p1
.end method

.method public segTextInfoGet(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_segTextInfo_get(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;

    move-result-object p1

    return-object p1
.end method

.method public segTextInfoPut(ILcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_segTextInfo_put(JILcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;

    move-result-object p1

    return-object p1
.end method

.method public segTextInfoSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_segTextInfo_size(J)I

    move-result v0

    return v0
.end method

.method public sentenceSegment()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_sentenceSegment(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public sentenceSegment(I)Ljava/lang/Integer;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_sentenceSegment_getItem(JI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public sentenceSegmentSetItem(II)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_sentenceSegment_setItem(JII)V

    return-void
.end method

.method public sentenceSegmentSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_sentenceSegment_size(J)I

    move-result v0

    return v0
.end method

.method public setSegTextInfo(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_setSegTextInfo(JLjava/util/Map;)V

    return-void
.end method

.method public setSentenceSegment(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_setSentenceSegment(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setSentenceSegment([Ljava/lang/Integer;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_setSentenceSegment(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_setText(JLjava/lang/String;)V

    return-void
.end method

.method public setTimeRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_setTimeRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    return-void
.end method

.method public setWords(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricWord;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_setWords(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setWords([Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricWord;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_setWords(JLjava/util/ArrayList;)V

    return-void
.end method

.method public text()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_text(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public timeRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_timeRange(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v0

    return-object v0
.end method

.method public words()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricWord;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_words(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricWord;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public words(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricWord;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_words_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricWord;

    move-result-object p1

    return-object p1
.end method

.method public wordsSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricWord;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_words_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricWord;)V

    return-void
.end method

.method public wordsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyricSentence;->native_words_size(J)I

    move-result v0

    return v0
.end method
