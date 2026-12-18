.class public abstract Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LyricTextAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$AddLyricText;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$ClearLyricTextStyle;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteSegment;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$RemoveVipFontForLyric;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateColorTheme;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextAnimation;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateSegmentText;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateVisibleAreaSentences;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;-><init>()V

    return-void
.end method
