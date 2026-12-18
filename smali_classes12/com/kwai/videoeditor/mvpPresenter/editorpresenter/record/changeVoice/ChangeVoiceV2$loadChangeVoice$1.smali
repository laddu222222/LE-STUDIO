.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2$loadChangeVoice$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;->Y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->i(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array p2, p3, [Lkotlin/Pair;

    new-instance p3, Lkotlin/Pair;

    const-string v2, "tab_name"

    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p3, p2, v0

    invoke-static {p2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "VOICE_CHANGE_TAB"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
