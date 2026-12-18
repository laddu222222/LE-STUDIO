.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$6;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIBeautyHairDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIBeautyHairDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$6\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,226:1\n254#2,2:227\n*S KotlinDebug\n*F\n+ 1 AIBeautyHairDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$6\n*L\n166#1:227,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$6;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter$bindEvents$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
