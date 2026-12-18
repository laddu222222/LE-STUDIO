.class public final Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/GestureDetector;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2;->this$0:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/GestureDetector;
    .locals 5

    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2;->$context:Landroid/content/Context;

    new-instance v2, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2;->this$0:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2;->$context:Landroid/content/Context;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2$a;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2;->invoke()Landroid/view/GestureDetector;

    move-result-object v0

    return-object v0
.end method
