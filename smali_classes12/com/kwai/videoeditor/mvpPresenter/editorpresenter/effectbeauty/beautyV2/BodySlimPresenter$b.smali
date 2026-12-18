.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimPresenter;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 2

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimPresenter;->Z3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/vm/BeautyViewModel;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyType;->SMART_SLIM:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyType;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/vm/BeautyViewModel;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyType;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lrlm;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    instance-of p2, p1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lrlm;->j(Z)V

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->I(Ljava/lang/Integer;)V

    const-string p2, "VideoEditor"

    invoke-static {p2}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    const/4 v0, 0x1

    const-string v1, "TAB_NOTICE_MANUAL_SLIM"

    invoke-virtual {p2, v1, v0}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodySlimPresenter;->Z3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/vm/BeautyViewModel;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyType;->MANUAL_SLIM:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyType;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/vm/BeautyViewModel;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyType;)V

    :goto_0
    if-eqz p3, :cond_2

    instance-of p2, p1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/b;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/b;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
