.class public final Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$teleprompter_setting_panel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$teleprompter_setting_panel$2;->this$0:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$teleprompter_setting_panel$2;->this$0:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    sget v1, Lcom/kwai/videoeditor/R$id;->teleprompter_setting_panel:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$teleprompter_setting_panel$2;->invoke()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v0

    return-object v0
.end method
