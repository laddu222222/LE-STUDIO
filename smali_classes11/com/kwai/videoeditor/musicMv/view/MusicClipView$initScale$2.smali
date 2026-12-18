.class public final Lcom/kwai/videoeditor/musicMv/view/MusicClipView$initScale$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/view/MusicClipView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/view/MusicClipView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/view/MusicClipView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipView$initScale$2;->this$0:Lcom/kwai/videoeditor/musicMv/view/MusicClipView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 4

    sget-object v0, Lvzn;->a:Lvzn;

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Lvzn;->f(DF)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipView$initScale$2;->this$0:Lcom/kwai/videoeditor/musicMv/view/MusicClipView;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/view/MusicClipView;->h(Lcom/kwai/videoeditor/musicMv/view/MusicClipView;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipView$initScale$2;->invoke()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
