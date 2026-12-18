.class public final Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->U4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/batchtext/b;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$2;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/batchtext/b;)Ljava/lang/Integer;
    .locals 2

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$layout;->lite_editor_subtitle_footer:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$layout;->lite_editor_item_subtitle:I

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$2;->invoke(ILcom/kwai/videoeditor/batchtext/b;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
