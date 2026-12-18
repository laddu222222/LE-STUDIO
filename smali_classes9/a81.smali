.class public La81;
.super Landroid/text/style/ClickableSpan;

# interfaces
.implements Lvzh;
.implements Lc0d;


# static fields
.field public static f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Landroid/view/View$OnClickListener;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/linkcolor/LinkColorUtils;->getDefaultLinkColorWithDayNight(Landroid/content/Context;)I

    move-result v0

    sput v0, La81;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, La81;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La81;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)La81;
    .locals 0

    iput p1, p0, La81;->b:I

    return-object p0
.end method

.method public c(Landroid/view/View$OnClickListener;)La81;
    .locals 0

    iput-object p1, p0, La81;->d:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, La81;->d:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    iget v0, p0, La81;->b:I

    if-nez v0, :cond_0

    sget v0, La81;->f:I

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, La81;->e:Z

    if-eqz v1, :cond_1

    iget v1, p0, La81;->c:I

    if-eqz v1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    :goto_0
    return-void
.end method
