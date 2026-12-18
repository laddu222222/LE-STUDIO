.class public final Lcom/kwai/videoeditor/goldsystem/GoldTask$getTemplateExportResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/GoldActivityInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/goldsystem/GoldTask$getTemplateExportResult$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/goldsystem/GoldTask$getTemplateExportResult$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask$getTemplateExportResult$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask$getTemplateExportResult$1;->INSTANCE:Lcom/kwai/videoeditor/goldsystem/GoldTask$getTemplateExportResult$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/GoldActivityInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask$getTemplateExportResult$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/GoldActivityInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/GoldActivityInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/GoldActivityInfo;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/GoldActivityInfo;->getData()Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getContent()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getJumpUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v1

    :goto_3
    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getBtnTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    :cond_6
    :goto_4
    if-nez v1, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->F(Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->y()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    return-void
.end method
