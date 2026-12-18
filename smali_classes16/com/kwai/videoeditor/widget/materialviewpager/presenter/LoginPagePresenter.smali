.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/LoginPagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLoginPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginPagePresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/LoginPagePresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,34:1\n254#2,2:35\n*S KotlinDebug\n*F\n+ 1 LoginPagePresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/LoginPagePresenter\n*L\n18#1:35,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/LoginPagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/LoginPagePresenter;->V3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/LoginPagePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final V3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/LoginPagePresenter;Landroid/view/View;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string p0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "edit_material_sound_effect_collect_buttion_click"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->login_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/LoginPagePresenter;->a:Landroid/view/View;

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/LoginPagePresenter;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lpzc;

    invoke-direct {v1, p0}, Lpzc;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/LoginPagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
