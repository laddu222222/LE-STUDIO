.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData$Companion;->createNone()Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;Z)V

    return-object v0
.end method
