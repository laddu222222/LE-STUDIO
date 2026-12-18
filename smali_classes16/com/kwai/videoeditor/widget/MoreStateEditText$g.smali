.class public final Lcom/kwai/videoeditor/widget/MoreStateEditText$g;
.super Landroid/text/style/CharacterStyle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/MoreStateEditText;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/MoreStateEditText;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/MoreStateEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$g;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$g;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
