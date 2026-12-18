.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/module/data/model/IModel;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final bilingualData:Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final traditionalChinese:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue;->Companion:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bilingualData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue;->bilingualData:Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue;->traditionalChinese:Z

    return-void
.end method


# virtual methods
.method public final getBilingualData()Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue;->bilingualData:Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;

    return-object v0
.end method

.method public final getTraditionalChinese()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/model/DoubleTraditionValue;->traditionalChinese:Z

    return v0
.end method
