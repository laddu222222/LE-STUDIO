.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorBasicParamSettingPresenterNew.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorBasicParamSettingPresenterNew.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,2160:1\n254#2,2:2161\n254#2,2:2163\n254#2,2:2165\n254#2,2:2167\n254#2,2:2169\n254#2,2:2171\n254#2,2:2173\n254#2,2:2175\n254#2,2:2177\n254#2,2:2179\n254#2,2:2181\n254#2,2:2183\n254#2,2:2185\n254#2,2:2187\n254#2,2:2189\n254#2,2:2191\n254#2,2:2193\n254#2,2:2195\n254#2,2:2197\n254#2,2:2199\n254#2,2:2201\n254#2,2:2203\n254#2,2:2205\n254#2,2:2207\n254#2,2:2209\n254#2,2:2211\n254#2,2:2213\n*S KotlinDebug\n*F\n+ 1 EditorBasicParamSettingPresenterNew.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2\n*L\n523#1:2161,2\n524#1:2163,2\n525#1:2165,2\n528#1:2167,2\n529#1:2169,2\n530#1:2171,2\n533#1:2173,2\n534#1:2175,2\n536#1:2177,2\n537#1:2179,2\n541#1:2181,2\n542#1:2183,2\n543#1:2185,2\n545#1:2187,2\n546#1:2189,2\n547#1:2191,2\n550#1:2193,2\n551#1:2195,2\n552#1:2197,2\n555#1:2199,2\n556#1:2201,2\n558#1:2203,2\n559#1:2205,2\n563#1:2207,2\n564#1:2209,2\n565#1:2211,2\n571#1:2213,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->U8(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v0

    const/16 v2, 0x8

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/ScrollView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/clipkit/ClipKitUtils;->M(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->w5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, ""

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/ScrollView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_4
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v0

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/ScrollView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->w5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, ""

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v0

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/ScrollView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->r5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, ""

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :cond_8
    :goto_4
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->exportSupportExportSuperHd()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method
