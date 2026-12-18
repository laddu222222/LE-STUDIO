.class public final Lcom/kwai/videoeditor/materialCreator/ui/UgcSelectedContainerViewBinder$a;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/ui/UgcSelectedContainerViewBinder;->b()Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/ui/UgcSelectedContainerViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/ui/UgcSelectedContainerViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/UgcSelectedContainerViewBinder$a;->a:Lcom/kwai/videoeditor/materialCreator/ui/UgcSelectedContainerViewBinder;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/UgcSelectedContainerViewBinder$a;->a:Lcom/kwai/videoeditor/materialCreator/ui/UgcSelectedContainerViewBinder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/UgcSelectedContainerViewBinder;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/materialCreator/ui/UgcSelectedContainerViewBinder;->a(Lcom/kwai/videoeditor/materialCreator/ui/UgcSelectedContainerViewBinder;Ljava/lang/String;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method
