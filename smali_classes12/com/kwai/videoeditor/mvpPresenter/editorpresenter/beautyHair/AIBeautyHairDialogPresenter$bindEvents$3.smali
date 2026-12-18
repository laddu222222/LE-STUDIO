.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;->a4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIBeautyHairDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIBeautyHairDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,226:1\n1863#2,2:227\n*S KotlinDebug\n*F\n+ 1 AIBeautyHairDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$3\n*L\n138#1:227,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$3;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;->o4()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzdg;

    invoke-interface {v0}, Lzdg;->v1()V

    goto :goto_0

    :cond_0
    return-void
.end method
