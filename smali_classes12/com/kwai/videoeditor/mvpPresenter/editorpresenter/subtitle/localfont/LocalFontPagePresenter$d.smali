.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->m4(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$postDelayed$runnable$1\n+ 2 LocalFontPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,411:1\n399#2:412\n400#2,2:415\n254#3,2:413\n*S KotlinDebug\n*F\n+ 1 LocalFontPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter\n*L\n399#1:413,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;I)V

    return-void
.end method
