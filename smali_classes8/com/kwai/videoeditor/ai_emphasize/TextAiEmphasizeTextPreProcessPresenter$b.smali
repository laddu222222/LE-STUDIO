.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/guide/ClickableDrawableFrameLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->D4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextAiEmphasizeTextPreProcessPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextAiEmphasizeTextPreProcessPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$showGuide$1\n+ 2 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,533:1\n35#2:534\n*S KotlinDebug\n*F\n+ 1 TextAiEmphasizeTextPreProcessPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$showGuide$1\n*L\n217#1:534\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$b;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/guide/ClickableDrawableFrameLayout;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$b;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$b;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$b;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$b;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method
