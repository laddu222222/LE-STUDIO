.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder$b;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;->f()Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRichText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RichText.kt\ncom/kwai/videoeditor/utils/RichTextKt$clickable$span$1\n+ 2 MixCutSelectedContainerViewBinder.kt\ncom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder\n*L\n1#1,64:1\n86#2:65\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder$b;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder$b;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;->b(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#4766A3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
