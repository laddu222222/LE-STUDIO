.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$handleColorSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;->x4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/TextBackground;",
        "Lcom/kwai/videoeditor/proto/kn/TextBackground;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $color:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$handleColorSelect$1;->$color:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 2

    const-string v0, "$this$updateBackground"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$handleColorSelect$1;->$color:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getFillBackgroundAlpha()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->setFillBackgroundAlpha(I)V

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->setFillBackgroundColor(I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextBackground;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$handleColorSelect$1;->invoke(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object p1

    return-object p1
.end method
