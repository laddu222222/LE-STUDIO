.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioFactory;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioFactory;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioFactory;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioFactory;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioFactory$models$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioFactory$models$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioFactory;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr0l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioFactory;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
