.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->H4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->c(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public C()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 2

    const-string v0, "inputText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->t4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->r0()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;Z)V

    return-void
.end method

.method public c0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->e(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method
