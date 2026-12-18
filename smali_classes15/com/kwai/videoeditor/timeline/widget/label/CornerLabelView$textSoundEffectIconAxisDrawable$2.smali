.class public final Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$textSoundEffectIconAxisDrawable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$textSoundEffectIconAxisDrawable$2;->this$0:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$textSoundEffectIconAxisDrawable$2;->this$0:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_effects_text_h12:I

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$textSoundEffectIconAxisDrawable$2;->this$0:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$textSoundEffectIconAxisDrawable$2;->invoke()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
