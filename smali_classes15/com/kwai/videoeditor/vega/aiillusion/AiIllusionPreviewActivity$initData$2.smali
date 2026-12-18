.class public final Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity$initData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;->t1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity$initData$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiIllusionPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiIllusionPreviewActivity.kt\ncom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity$initData$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,356:1\n254#2,2:357\n254#2,2:359\n*S KotlinDebug\n*F\n+ 1 AiIllusionPreviewActivity.kt\ncom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity$initData$2\n*L\n217#1:357,2\n222#1:359,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity$initData$2;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/videoplayer/a;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity$initData$2;->invoke$lambda$0(Lcom/kwai/videoeditor/videoplayer/a;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/videoplayer/a;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity$initData$2$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;->a1(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;->a1(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;->a1(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_video_play:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity$initData$2;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity$initData$2;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;->a1(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity$initData$2;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;

    new-instance v2, Lfa0;

    invoke-direct {v2, p1, v1}, Lfa0;-><init>(Lcom/kwai/videoeditor/videoplayer/a;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;)V

    const-wide/16 v3, 0xa

    invoke-virtual {v0, v2, v3, v4}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
