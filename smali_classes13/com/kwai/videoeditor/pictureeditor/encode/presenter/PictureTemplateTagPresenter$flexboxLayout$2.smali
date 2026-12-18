.class public final Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$flexboxLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/android/flexbox/FlexboxLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$flexboxLayout$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/android/flexbox/FlexboxLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$flexboxLayout$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->saved_tags:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;->e4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter$flexboxLayout$2;->invoke()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v0

    return-object v0
.end method
