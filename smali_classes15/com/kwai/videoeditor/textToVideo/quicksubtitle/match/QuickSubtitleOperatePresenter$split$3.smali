.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$split$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->j5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;",
        "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;",
        "Lkotlin/ranges/IntRange;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$split$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$split$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$split$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$split$3;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$split$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;

    check-cast p2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    check-cast p3, Lkotlin/ranges/IntRange;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$split$3;->invoke(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;Lkotlin/ranges/IntRange;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;Lkotlin/ranges/IntRange;)V
    .locals 2

    const-string v0, "$this$operate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sub"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleReporter;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleReporter;

    const-string v1, "sent_split"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleReporter;->d(Ljava/lang/String;)V

    invoke-virtual {p3}, Lkotlin/ranges/d;->b()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->split(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;I)V

    return-void
.end method
