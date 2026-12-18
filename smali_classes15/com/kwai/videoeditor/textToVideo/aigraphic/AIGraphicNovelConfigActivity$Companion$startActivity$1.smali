.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
.field public final synthetic $bizScene:Ljava/lang/String;

.field public final synthetic $button:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $from:Ljava/lang/String;

.field public final synthetic $isMixCut:Z

.field public final synthetic $openCourse:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$openCourse:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$bizScene:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$from:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$button:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$isMixCut:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$context:Landroid/content/Context;

    const-class v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$openCourse:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$openCourse:Ljava/lang/String;

    const-string v1, "open_course"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$bizScene:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-string v1, "biz_scene"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$from:Ljava/lang/String;

    const-string v1, "from"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$button:Ljava/lang/String;

    const-string v1, "button"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$isMixCut:Z

    const-string v1, "is_mix_cut"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion$startActivity$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "AIGraphicNovelEditActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
