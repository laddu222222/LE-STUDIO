.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$tabProvider$2;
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
        "Lok9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$tabProvider$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$tabProvider$2;->invoke()Lok9;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lok9;
    .locals 3

    new-instance v0, Lok9;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$tabProvider$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$tabProvider$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lok9;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    return-object v0
.end method
