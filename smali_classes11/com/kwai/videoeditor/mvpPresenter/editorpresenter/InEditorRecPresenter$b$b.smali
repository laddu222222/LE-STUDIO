.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$b;->a:Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$b;->a:Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;

    return-object v0
.end method
