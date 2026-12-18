.class public final Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->f(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->this$0:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(ZLcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->invoke$lambda$0(ZLcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    return-void
.end method

.method public static final invoke$lambda$0(ZLcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->l()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->n()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->l()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->k()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->k()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1, v2}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c(ZZZZ)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->k()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->k()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->k()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->this$0:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->f()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->n()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->n()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->l()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->l()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    new-instance v2, Ls0f;

    invoke-direct {v2, p1, v1}, Ls0f;-><init>(ZLcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
