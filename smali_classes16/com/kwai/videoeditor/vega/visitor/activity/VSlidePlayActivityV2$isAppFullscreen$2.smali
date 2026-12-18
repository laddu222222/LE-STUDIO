.class public final Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$isAppFullscreen$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$isAppFullscreen$2;->this$0:Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$isAppFullscreen$2;->this$0:Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->L()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$isAppFullscreen$2;->this$0:Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v1

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$a;->a()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    mul-double/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$isAppFullscreen$2;->this$0:Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->L()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-double v2, v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$isAppFullscreen$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
