.class public final Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView$marqueeEdge$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView$marqueeEdge$2;->this$0:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView$marqueeEdge$2;->this$0:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;

    sget v1, Lcom/kwai/videoeditor/R$id;->marquee_edge:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView$marqueeEdge$2;->invoke()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v0

    return-object v0
.end method
