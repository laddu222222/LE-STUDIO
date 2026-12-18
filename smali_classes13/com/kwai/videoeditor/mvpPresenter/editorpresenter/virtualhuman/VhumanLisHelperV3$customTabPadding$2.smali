.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$customTabPadding$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;Landroidx/viewpager2/widget/ViewPager2;Lhf9;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$customTabPadding$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$customTabPadding$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$customTabPadding$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
