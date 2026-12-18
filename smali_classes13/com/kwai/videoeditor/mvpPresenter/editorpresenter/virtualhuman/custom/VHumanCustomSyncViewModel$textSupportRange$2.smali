.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel$textSupportRange$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;-><init>(Li44;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/ranges/IntRange;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel$textSupportRange$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel$textSupportRange$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel$textSupportRange$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel$textSupportRange$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel$textSupportRange$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel$textSupportRange$2;->invoke()Lkotlin/ranges/IntRange;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/ranges/IntRange;
    .locals 3

    new-instance v0, Lkotlin/ranges/IntRange;

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->s()Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->getMinWordLimit()I

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->s()Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->getMaxWordLimit()I

    move-result v1

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, Lkotlin/ranges/d;->b()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lkotlin/ranges/d;->b()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/d;->d()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Lkotlin/ranges/d;->d()I

    move-result v1

    const/16 v2, 0x7d0

    if-le v1, v2, :cond_1

    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x5

    const/16 v2, 0xfa

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    :cond_1
    return-object v0
.end method
