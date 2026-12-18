.class public final Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$initData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$initData$3$a;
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
        "SMAP\nAiMultiTextPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiMultiTextPreviewActivity.kt\ncom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$initData$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,325:1\n254#2,2:326\n254#2,2:328\n254#2,2:330\n*S KotlinDebug\n*F\n+ 1 AiMultiTextPreviewActivity.kt\ncom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$initData$3\n*L\n171#1:326,2\n178#1:328,2\n183#1:330,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$initData$3;->this$0:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/videoplayer/a;Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$initData$3;->invoke$lambda$0(Lcom/kwai/videoeditor/videoplayer/a;Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/videoplayer/a;Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$initData$3$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;->a1(Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;->a1(Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;->a1(Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)Landroid/widget/ImageView;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$initData$3;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$initData$3;->this$0:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;->e1(Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$initData$3;->this$0:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;->a1(Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$initData$3;->this$0:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;->a1(Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$initData$3;->this$0:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;

    new-instance v2, Lab0;

    invoke-direct {v2, p1, v1}, Lab0;-><init>(Lcom/kwai/videoeditor/videoplayer/a;Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)V

    const-wide/16 v3, 0xa

    invoke-virtual {v0, v2, v3, v4}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
