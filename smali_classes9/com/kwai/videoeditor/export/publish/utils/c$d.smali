.class public final Lcom/kwai/videoeditor/export/publish/utils/c$d;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/c;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/utils/c$a;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/utils/c$a;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$d;->a:Lcom/kwai/videoeditor/export/publish/utils/c$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/c$d;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$d;->a:Lcom/kwai/videoeditor/export/publish/utils/c$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/c$a;->b()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/c$d;->a:Lcom/kwai/videoeditor/export/publish/utils/c$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/c$a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/WebViewUtils;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$d;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/utils/c$d;->a:Lcom/kwai/videoeditor/export/publish/utils/c$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/c$a;->b()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->S(Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$d;->a:Lcom/kwai/videoeditor/export/publish/utils/c$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/c$a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/utils/c$d;->b:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/utils/WebViewUtils;->T(Lcom/kwai/videoeditor/utils/WebViewUtils;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/c$d;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/c$d;->a:Lcom/kwai/videoeditor/export/publish/utils/c$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/c$a;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_link_2:I

    :goto_0
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/c$d;->a:Lcom/kwai/videoeditor/export/publish/utils/c$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/c$a;->c()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
