.class public final Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$4;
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
        "Landroid/view/View;",
        "Lgyp;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$4;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILandroid/view/View;)Lgyp;
    .locals 1

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$layout;->lite_editor_subtitle_footer:I

    if-ne p1, v0, :cond_0

    new-instance p1, Llm7;

    invoke-direct {p1, p2}, Llm7;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lj4m;

    invoke-direct {p1, p2}, Lj4m;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$4;->invoke(ILandroid/view/View;)Lgyp;

    move-result-object p1

    return-object p1
.end method
