.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 6

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->Y3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, "rootViewPager"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p3, p2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->c4()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 v0, 0x0

    if-lez p3, :cond_2

    move p3, p1

    goto :goto_0

    :cond_2
    move p3, v0

    :goto_0
    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->c4()Ljava/lang/String;

    move-result-object p3

    const-string v1, "mv_id"

    invoke-interface {v3, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p3, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->c4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    if-eqz p1, :cond_5

    const-string p1, "plc_photo_id"

    invoke-interface {v3, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->l:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getFeedSource()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p3, "mv_feed_source"

    invoke-interface {v3, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez p2, :cond_8

    iget-boolean p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;->b:Z

    if-eqz p1, :cond_7

    sget-object p1, Lcu2;->a:Lcu2;

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p1, p2, v3}, Lcu2;->s(Landroid/app/Activity;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcu2;->a:Lcu2;

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcu2;->r(Lcu2;Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    :cond_8
    :goto_2
    return-void
.end method
