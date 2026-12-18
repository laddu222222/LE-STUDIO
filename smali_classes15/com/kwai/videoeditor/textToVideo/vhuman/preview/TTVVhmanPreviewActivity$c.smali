.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lfl6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;->q2(Ljava/util/List;Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$c;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$c;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;->Y1()Lcom/kwai/videoeditor/textToVideo/textvideo/VHumanParams;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;->q1(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;)V

    return-void
.end method
